import artIndex from "../../../web/public/assets/character-art/index.json";

// 游戏 ID 可能先于立绘入库。只有已登记立绘的角色才有对应的原图。
const portraitIds = new Set(
  Object.entries(artIndex.characters)
    .filter(([, art]) => art.portrait)
    .map(([id]) => id),
);

export function challengePortraitPath(character: {
  id: string;
  officialId?: unknown;
  assets: { portraitPath: string };
}): string {
  const { id, officialId, assets } = character;
  return portraitIds.has(id) && typeof officialId === "string" && /^\d+$/.test(officialId)
    ? `/assets/portraits/${officialId}.png`
    : assets.portraitPath;
}
