-- 由 scripts/sync-characters.ts 确定性生成；不要手工修改。
-- Cloudflare D1 的 --file import 不允许显式 BEGIN/COMMIT；每个 UPSERT 保持为独立小语句。
-- 先发布版本与阵营，再发布引用它们的角色；各表清单外历史行只软禁用、不删除。

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('1.0', 0, '2023-04-26T10:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('1.1', 1, '2023-06-07T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('1.2', 2, '2023-07-19T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('1.3', 3, '2023-08-30T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('1.4', 4, '2023-10-11T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('1.5', 5, '2023-11-15T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('1.6', 6, '2023-12-27T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('2.0', 7, '2024-02-06T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('2.1', 8, '2024-03-27T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('2.2', 9, '2024-05-08T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('2.3', 10, '2024-06-19T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('2.4', 11, '2024-07-31T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('2.5', 12, '2024-09-10T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('2.6', 13, '2024-10-23T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('2.7', 14, '2024-12-04T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.0', 15, '2025-01-15T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.1', 16, '2025-02-26T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.2', 17, '2025-04-09T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.3', 18, '2025-05-21T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.4', 19, '2025-07-02T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.5', 20, '2025-08-13T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.6', 21, '2025-09-24T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.7', 22, '2025-11-05T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('3.8', 23, '2025-12-17T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.0', 24, '2026-02-13T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.1', 25, '2026-03-25T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.2', 26, '2026-04-22T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.3', 27, '2026-06-01T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.4', 28, '2026-07-15T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.5', 29, '2026-08-26T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.6', 30, '2026-09-28T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.7', 31, '2026-11-11T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO versions (id, sort_order, released_at, enabled, created_at, updated_at)
VALUES ('4.8', 32, '2026-12-23T07:00:00.000Z', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  sort_order = excluded.sort_order,
  released_at = excluded.released_at,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

UPDATE versions
SET enabled = 0, updated_at = 1798359217
WHERE id NOT IN ('1.0', '1.1', '1.2', '1.3', '1.4', '1.5', '1.6', '2.0', '2.1', '2.2', '2.3', '2.4', '2.5', '2.6', '2.7', '3.0', '3.1', '3.2', '3.3', '3.4', '3.5', '3.6', '3.7', '3.8', '4.0', '4.1', '4.2', '4.3', '4.4', '4.5', '4.6', '4.7', '4.8')
  AND enabled <> 0;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('amphoreus', 'amphoreus', '{"zh-CN":"翁法罗斯","en":"Amphoreus","ja":"オンパロス"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('another-world', 'another-world', '{"zh-CN":"异界","en":"Another World","ja":"別の世界"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('astral-express', 'astral-express', '{"zh-CN":"星穹列车","en":"The Astral Express","ja":"星穹列車"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('belobog', 'belobog', '{"zh-CN":"贝洛伯格","en":"Belobog","ja":"ベロブルグ"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('cosmic', 'cosmic', '{"zh-CN":"银河","en":"Cosmic","ja":"銀河"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('fate-stay-night', 'another-world', '{"zh-CN":"异界(Fate系列)","en":"Another World (Fate Series)","ja":"異界（Fateシリーズ）"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('galaxy-rangers', 'cosmic', '{"zh-CN":"巡海游侠","en":"Galaxy Rangers","ja":"巡海レンジャー"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('garden-of-recollection', 'cosmic', '{"zh-CN":"流光忆庭","en":"Garden of Recollection","ja":"流光の庭"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('herta-space-station', 'herta-space-station', '{"zh-CN":"空间站「黑塔」","en":"Herta Space Station","ja":"宇宙ステーション「ヘルタ」"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('intelligentsia-guild', 'cosmic', '{"zh-CN":"博识学会","en":"Intelligentsia Guild","ja":"博識学会"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('ipc', 'ipc', '{"zh-CN":"星际和平公司","en":"Interastral Peace Corporation","ja":"スターピースカンパニー"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('knights-of-beauty', 'cosmic', '{"zh-CN":"纯美骑士团","en":"Knights of Beauty","ja":"純美の騎士団"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('masked-fools', 'cosmic', '{"zh-CN":"假面愚者","en":"Masked Fools","ja":"仮面の愚者"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('penacony', 'penacony', '{"zh-CN":"匹诺康尼","en":"Penacony","ja":"ピノコニー"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('planarcadia', 'planarcadia', '{"zh-CN":"二相乐园","en":"Planarcadia","ja":"二相楽園"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('self-annihilators', 'cosmic', '{"zh-CN":"自灭者","en":"Self-Annihilators","ja":"自滅者"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('stellaron-hunters', 'stellaron-hunters', '{"zh-CN":"星核猎手","en":"Stellaron Hunters","ja":"星核ハンター"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('the-cremators', 'cosmic', '{"zh-CN":"焚化工","en":"The Cremators","ja":"焼却人"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('xianzhou-alliance', 'xianzhou-alliance', '{"zh-CN":"仙舟联盟","en":"Xianzhou Alliance","ja":"仙舟同盟"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('xianzhou-luofu', 'xianzhou-alliance', '{"zh-CN":"仙舟「罗浮」","en":"Xianzhou Luofu","ja":"仙舟「羅浮」"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('xianzhou-yaoqing', 'xianzhou-alliance', '{"zh-CN":"仙舟「曜青」","en":"Xianzhou Yaoqing","ja":"仙舟「曜青」"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('xianzhou-yuque', 'xianzhou-alliance', '{"zh-CN":"仙舟「玉阙」","en":"Xianzhou Yuque","ja":"仙舟「玉殿」"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

INSERT INTO factions (id, group_id, names_json, enabled, created_at, updated_at)
VALUES ('xianzhou-zhuming', 'xianzhou-alliance', '{"zh-CN":"仙舟「朱明」","en":"Xianzhou Zhuming","ja":"仙舟「朱明」"}', 1, 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  group_id = excluded.group_id,
  names_json = excluded.names_json,
  enabled = excluded.enabled,
  updated_at = excluded.updated_at;

UPDATE factions
SET enabled = 0, updated_at = 1798359217
WHERE id NOT IN ('amphoreus', 'another-world', 'astral-express', 'belobog', 'cosmic', 'fate-stay-night', 'galaxy-rangers', 'garden-of-recollection', 'herta-space-station', 'intelligentsia-guild', 'ipc', 'knights-of-beauty', 'masked-fools', 'penacony', 'planarcadia', 'self-annihilators', 'stellaron-hunters', 'the-cremators', 'xianzhou-alliance', 'xianzhou-luofu', 'xianzhou-yaoqing', 'xianzhou-yuque', 'xianzhou-zhuming')
  AND enabled <> 0;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('arlan', '1008', 'arlan', 'lightning', 'destruction', 4, 'herta-space-station', 'herta-space-station', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"arlan","officialId":"1008","baseCharacterId":"arlan","names":{"zh-CN":"阿兰","en":"Arlan","ja":"アーラン"},"aliases":{"zh-CN":["a lan","alan"],"en":["arlan"],"ja":["aaran","aran"]},"element":"lightning","path":"destruction","rarity":4,"factionId":"herta-space-station","factionGroupId":"herta-space-station","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/arlan-avatar-e6a98c2dc505.png","portraitPath":"/assets/characters/arlan-avatar-e6a98c2dc505.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/7213a47385a0b5c05e68b564733f2b19_6873881480647261389.png","sourceUpdatedAt":"2022-04-11T18:47:49.000Z","sha256":"e6a98c2dc505ee051f130a3e6f74bf58dffa9245b06d6d037dc74ac6a60e5d09","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/arlan-avatar-e6a98c2dc505-40.avif","webpPath":"/assets/characters/arlan-avatar-e6a98c2dc505-40.webp","avifBytes":1053,"webpBytes":1124,"avifSha256":"b3163aff8166e7468baa404255ac736a5dc0ea6bc0fd55370c271d90f8a005dc","webpSha256":"314c5d794ee4e14ab332b862e096fd67015e2a5e0fefed5fc32073bf5c45ce48"},{"width":80,"avifPath":"/assets/characters/arlan-avatar-e6a98c2dc505-80.avif","webpPath":"/assets/characters/arlan-avatar-e6a98c2dc505-80.webp","avifBytes":2139,"webpBytes":2500,"avifSha256":"3d30458f46e0695351355d237ed9ef9ea36121130738a9548b4ac86875d8dfeb","webpSha256":"ceed503fdda28fdabeeb0566aca45086d87d0974d48f68c9815cd595acb85c76"},{"width":160,"avifPath":"/assets/characters/arlan-avatar-e6a98c2dc505-160.avif","webpPath":"/assets/characters/arlan-avatar-e6a98c2dc505-160.webp","avifBytes":4977,"webpBytes":7092,"avifSha256":"794efdb4fa7d82415a0d566e84abfcdbcbaaed5850e0c60e7bde09a58842bb85","webpSha256":"bc81d222e14b8899d747f03043def482ba410a0dbd73468955c2a7edc0cb794e"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('asta', '1009', 'asta', 'fire', 'harmony', 4, 'herta-space-station', 'herta-space-station', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"asta","officialId":"1009","baseCharacterId":"asta","names":{"zh-CN":"艾丝妲","en":"Asta","ja":"アスター"},"aliases":{"zh-CN":["ai si da","aisida"],"en":["asta"],"ja":["asutaa","asuta"]},"element":"fire","path":"harmony","rarity":4,"factionId":"herta-space-station","factionGroupId":"herta-space-station","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/asta-avatar-1f9e66fd19bc.png","portraitPath":"/assets/characters/asta-avatar-1f9e66fd19bc.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/99bb21e5ceb72b3f76c0a3b5148dfe08_8925972045760071235.png","sourceUpdatedAt":"2022-04-11T18:48:17.000Z","sha256":"1f9e66fd19bc20189006cb76bb53b8101bef93ba8ba1ddb0511dbdd141437dc5","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/asta-avatar-1f9e66fd19bc-40.avif","webpPath":"/assets/characters/asta-avatar-1f9e66fd19bc-40.webp","avifBytes":970,"webpBytes":958,"avifSha256":"88a06ec65eb1326c16867c80aa7d7810c14505672f53dc5bf9bc0658cd75d5d7","webpSha256":"ba8c36fa0508e0548f014f7f10a68b9a4ae739f632076151e1b911a90b6511b8"},{"width":80,"avifPath":"/assets/characters/asta-avatar-1f9e66fd19bc-80.avif","webpPath":"/assets/characters/asta-avatar-1f9e66fd19bc-80.webp","avifBytes":2205,"webpBytes":2430,"avifSha256":"3c1325beeffb80ec604be0334fbbda353b12e805bf9a39779c98c25548975a80","webpSha256":"63f193c68498c3c5392c9e15a8f5906dbf6b4e09b5c0ab1cc93ffb45f7c78994"},{"width":160,"avifPath":"/assets/characters/asta-avatar-1f9e66fd19bc-160.avif","webpPath":"/assets/characters/asta-avatar-1f9e66fd19bc-160.webp","avifBytes":4810,"webpBytes":6712,"avifSha256":"7af8ffc1aa77d4ec1e12fd9d30f0e1f8f057ee9167a3ecf6772c1a0e8ef69f1a","webpSha256":"85b5822c48d725127569d55daf116de727682fe6407e4f5b4f48533125f726c2"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('bailu', '1211', 'bailu', 'lightning', 'abundance', 5, 'xianzhou-luofu', 'xianzhou-alliance', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"bailu","officialId":"1211","baseCharacterId":"bailu","names":{"zh-CN":"白露","en":"Bailu","ja":"白露"},"aliases":{"zh-CN":["bai lu","bailu"],"en":["bailu"],"ja":["byakuro"]},"element":"lightning","path":"abundance","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/bailu-avatar-4f8e23f000e1.png","portraitPath":"/assets/characters/bailu-avatar-4f8e23f000e1.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/09/21/1ce1708b783a06ad419257b4be29ea99_202970771385396270.png","sourceUpdatedAt":"2022-09-21T18:29:14.000Z","sha256":"4f8e23f000e131d91b7873261505795c881a9f0ee57f30d2c7d57a6c534f4c99","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/bailu-avatar-4f8e23f000e1-40.avif","webpPath":"/assets/characters/bailu-avatar-4f8e23f000e1-40.webp","avifBytes":1083,"webpBytes":1180,"avifSha256":"5519b3d35be4e751800890addfa2020f5b86801368a273f2cca6fe1f8881d6e4","webpSha256":"77f1088eb37f88d02374d4b224068a03ef9f5284c694ec20d4b62ab2904a75bf"},{"width":80,"avifPath":"/assets/characters/bailu-avatar-4f8e23f000e1-80.avif","webpPath":"/assets/characters/bailu-avatar-4f8e23f000e1-80.webp","avifBytes":2389,"webpBytes":2706,"avifSha256":"0cc956e87e2e50ee76c7b7d66776d12a9bdc987e8a2f0020c52c7c27366f451d","webpSha256":"7c2d7b28ca64bce40253cf16f352124cc46d3a4ca67587c116646ff2ca04d7f1"},{"width":160,"avifPath":"/assets/characters/bailu-avatar-4f8e23f000e1-160.avif","webpPath":"/assets/characters/bailu-avatar-4f8e23f000e1-160.webp","avifBytes":5831,"webpBytes":7726,"avifSha256":"8ccccf7e4fe151ec2b8935e75ddebe447aefa40e24398e505b822a870a349ca5","webpSha256":"1690e6df6c1e53252551cd238ffb396486c65e7dd6aadcdc9c689232468127c9"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('bronya', '1101', 'bronya', 'wind', 'harmony', 5, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"bronya","officialId":"1101","baseCharacterId":"bronya","names":{"zh-CN":"布洛妮娅","en":"Bronya","ja":"ブローニャ"},"aliases":{"zh-CN":["bu luo ni ya","buluoniya"],"en":["bronya"],"ja":["buroonya","buronya"]},"element":"wind","path":"harmony","rarity":5,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/bronya-avatar-849f365d21d2.png","portraitPath":"/assets/characters/bronya-avatar-849f365d21d2.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/c6ab1f4cd2ece504b02e16d5f7a5af44_8279603082960819796.png","sourceUpdatedAt":"2022-04-11T18:22:41.000Z","sha256":"849f365d21d22b14dbc7184f61846c1cdb6539f6ee5ab37a5b3e4f5d07d80024","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/bronya-avatar-849f365d21d2-40.avif","webpPath":"/assets/characters/bronya-avatar-849f365d21d2-40.webp","avifBytes":1030,"webpBytes":974,"avifSha256":"3883f97b1584a07e44fcf23fdff013cdb87f7f1c23f139db8c3e32ece3ef35c1","webpSha256":"aec25550172f59cacdef9d8267250bcc94ffdfdc9ca8f9ea0d1d2827a909878c"},{"width":80,"avifPath":"/assets/characters/bronya-avatar-849f365d21d2-80.avif","webpPath":"/assets/characters/bronya-avatar-849f365d21d2-80.webp","avifBytes":2359,"webpBytes":2746,"avifSha256":"e31cf2b664e09f0be33ed49ca8afc873f7596d32743ee0ebebf7f5abf10c9411","webpSha256":"d3968b97df60fcc7ddd11973d618a12751901d4520e9136c6042ee860633a3d0"},{"width":160,"avifPath":"/assets/characters/bronya-avatar-849f365d21d2-160.avif","webpPath":"/assets/characters/bronya-avatar-849f365d21d2-160.webp","avifBytes":5609,"webpBytes":7894,"avifSha256":"6fce069641d0fd0af6e6cbc01f18b399506047ef715946868eb658624b50b1b5","webpSha256":"09dc628580fb7a447851520905cc94e3d8b97703683f5417db41690175388229"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('clara', '1107', 'clara', 'physical', 'destruction', 5, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"clara","officialId":"1107","baseCharacterId":"clara","names":{"zh-CN":"克拉拉","en":"Clara","ja":"クラーラ"},"aliases":{"zh-CN":["ke la la","kelala"],"en":["clara"],"ja":["kuraara","kurara"]},"element":"physical","path":"destruction","rarity":5,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/clara-avatar-c6dcdc1da181.png","portraitPath":"/assets/characters/clara-avatar-c6dcdc1da181.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/e4a5b2e737c5c59f7f0ddde372fa8ea2_146075503384718263.png","sourceUpdatedAt":"2022-04-11T18:47:22.000Z","sha256":"c6dcdc1da181c8508fa06460c282bffbd9962ba68535ac6b1cc6b7426b775541","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/clara-avatar-c6dcdc1da181-40.avif","webpPath":"/assets/characters/clara-avatar-c6dcdc1da181-40.webp","avifBytes":1043,"webpBytes":958,"avifSha256":"6e1c4e15a60cd01f272868cd08e4fab27c293289bcabd4186c9b924fc197dc60","webpSha256":"df9dba2045856422e5288a30592391997eaba905e0a9468ec2637b239e26f676"},{"width":80,"avifPath":"/assets/characters/clara-avatar-c6dcdc1da181-80.avif","webpPath":"/assets/characters/clara-avatar-c6dcdc1da181-80.webp","avifBytes":2238,"webpBytes":2580,"avifSha256":"e728f83a762aa6b7bbfcb88d4b7f327f5f9ab8e1da759740874cfb0d41dde8e9","webpSha256":"ef15d17cad857d118afddeb8411d5ad2f2557ae5f1d99a4317adc15097068a40"},{"width":160,"avifPath":"/assets/characters/clara-avatar-c6dcdc1da181-160.avif","webpPath":"/assets/characters/clara-avatar-c6dcdc1da181-160.webp","avifBytes":5413,"webpBytes":7236,"avifSha256":"e80d111265371236a184284d7042ac07103327f7bece717454aa67a2bce4b396","webpSha256":"b4a733273eb5eb499ddf465d20914280546cf5a9014f6cb33b27a821877d7b35"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('dan-heng', '1002', 'dan-heng', 'wind', 'hunt', 4, 'astral-express', 'astral-express', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"dan-heng","officialId":"1002","baseCharacterId":"dan-heng","names":{"zh-CN":"丹恒","en":"Dan Heng","ja":"丹恒"},"aliases":{"zh-CN":["dan heng","danheng"],"en":["dan heng","danheng"],"ja":["tankou"]},"element":"wind","path":"hunt","rarity":4,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/dan-heng-avatar-d99bc0050c2c.png","portraitPath":"/assets/characters/dan-heng-avatar-d99bc0050c2c.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/10/0ee824040a139252d0e2037e52ab7755_7639207854703609873.png","sourceUpdatedAt":"2022-04-10T16:57:47.000Z","sha256":"d99bc0050c2c9edb6c45bcef7ff94e807c9f93ab191a86785bb18e4a368a9739","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/dan-heng-avatar-d99bc0050c2c-40.avif","webpPath":"/assets/characters/dan-heng-avatar-d99bc0050c2c-40.webp","avifBytes":948,"webpBytes":886,"avifSha256":"fcdfb7f823a215b54e5c3e53c94918ee7bb9238458aaa1824e9f3a509639d33c","webpSha256":"dd21ff1c534f444a4bb0d528676cb3fd4478a20e343cb53779c7060e36ce5f41"},{"width":80,"avifPath":"/assets/characters/dan-heng-avatar-d99bc0050c2c-80.avif","webpPath":"/assets/characters/dan-heng-avatar-d99bc0050c2c-80.webp","avifBytes":2027,"webpBytes":2300,"avifSha256":"1ebee809bcfea4814ed85b92b424faca093c88dc5b39fc573d7c4dbedd35a7cb","webpSha256":"887e74240074a1fb5c305f3bd8d9c387962005be76c62fb6ac349865cf7b0050"},{"width":160,"avifPath":"/assets/characters/dan-heng-avatar-d99bc0050c2c-160.avif","webpPath":"/assets/characters/dan-heng-avatar-d99bc0050c2c-160.webp","avifBytes":4662,"webpBytes":6194,"avifSha256":"5344f87f8bc83ce837d44285b4b693ac71232a0ed613c7018185fbc5d6431e5a","webpSha256":"1a63cc8fac7e38db5a50569eba0ad70f53eb0f61e024c2135d636aede25ef8e6"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('gepard', '1104', 'gepard', 'ice', 'preservation', 5, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"gepard","officialId":"1104","baseCharacterId":"gepard","names":{"zh-CN":"杰帕德","en":"Gepard","ja":"ジェパード"},"aliases":{"zh-CN":["jie pa de","jiepade"],"en":["gepard"],"ja":["jepaado","jepado"]},"element":"ice","path":"preservation","rarity":5,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/gepard-avatar-0d99b1ad9c7d.png","portraitPath":"/assets/characters/gepard-avatar-0d99b1ad9c7d.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/a511485984be482bea05136de81b3b7b_8774670648688901664.png","sourceUpdatedAt":"2022-04-11T18:12:27.000Z","sha256":"0d99b1ad9c7d5c5386778fde68a4eb627852999c773e5169add647588de10c62","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/gepard-avatar-0d99b1ad9c7d-40.avif","webpPath":"/assets/characters/gepard-avatar-0d99b1ad9c7d-40.webp","avifBytes":1080,"webpBytes":972,"avifSha256":"cef09798818ac33b27e92a1254c7d46f2c20640ea61e093a768eea2048d68eab","webpSha256":"af0e8abb91b43fd132879dc806675f5a7f0f179c22404404233f267d866bc76f"},{"width":80,"avifPath":"/assets/characters/gepard-avatar-0d99b1ad9c7d-80.avif","webpPath":"/assets/characters/gepard-avatar-0d99b1ad9c7d-80.webp","avifBytes":2327,"webpBytes":2688,"avifSha256":"6426d879a8f35b5a44c2eaa7d4383e287abd5c85c8229921e308c58eb13eb5af","webpSha256":"4bc209908fc3fab3a7e1178c59f404eb0ca9fde7a16ff66fbc92b9e30e6e0621"},{"width":160,"avifPath":"/assets/characters/gepard-avatar-0d99b1ad9c7d-160.avif","webpPath":"/assets/characters/gepard-avatar-0d99b1ad9c7d-160.webp","avifBytes":5576,"webpBytes":7600,"avifSha256":"06a650f1702582d94ff3934d3f0bff7b4ca81fb6be4cf3d1d7e380ca53f8fd8a","webpSha256":"5d1294112c72885454297dd01f84d2698ef777e1a76164c8e423152131af91b2"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('herta', '1013', 'herta', 'ice', 'erudition', 4, 'herta-space-station', 'herta-space-station', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"herta","officialId":"1013","baseCharacterId":"herta","names":{"zh-CN":"黑塔","en":"Herta","ja":"ヘルタ"},"aliases":{"zh-CN":["hei ta","heita"],"en":["herta"],"ja":["heruta"]},"element":"ice","path":"erudition","rarity":4,"factionId":"herta-space-station","factionGroupId":"herta-space-station","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/herta-avatar-fe1944cd8443.png","portraitPath":"/assets/characters/herta-avatar-fe1944cd8443.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/8f38072eccd10ce1b4df485c9d9f34d3_7138207484725960049.png","sourceUpdatedAt":"2022-04-11T18:48:48.000Z","sha256":"fe1944cd844368d7899b753d4fb1c0b777b1aa76eb7fa00fb92af3a9b3c5ce55","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/herta-avatar-fe1944cd8443-40.avif","webpPath":"/assets/characters/herta-avatar-fe1944cd8443-40.webp","avifBytes":1040,"webpBytes":1116,"avifSha256":"9fe934aef43f882fa7123ff0e0638eb76f7d96120ae99e2ad2ca6c472eb39e7c","webpSha256":"3a14d71a6e99fe4ee154b6307e61fd0019f3d358cc2d205374e1560598b902c9"},{"width":80,"avifPath":"/assets/characters/herta-avatar-fe1944cd8443-80.avif","webpPath":"/assets/characters/herta-avatar-fe1944cd8443-80.webp","avifBytes":2200,"webpBytes":2554,"avifSha256":"01dd752d64a81d82f17f333b08eb1a4c06609f38ad59e9cc06a3759a67cfed7c","webpSha256":"4444e903ac4ce563f60f0d7cc3dab79294f11f02f480fe45f0e6f739a2ccb0d8"},{"width":160,"avifPath":"/assets/characters/herta-avatar-fe1944cd8443-160.avif","webpPath":"/assets/characters/herta-avatar-fe1944cd8443-160.webp","avifBytes":5308,"webpBytes":7376,"avifSha256":"a1a12925eeaea182a1b20d4cb69824810f9a9846f22ae430d839ddf75cc0ce5a","webpSha256":"842c0b8ded85b7edd230b396898e170b07944d896a7a44eca2f9a6a2d0c9c26b"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('himeko', '1003', 'himeko', 'fire', 'erudition', 5, 'astral-express', 'astral-express', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"himeko","officialId":"1003","baseCharacterId":"himeko","names":{"zh-CN":"姬子","en":"Himeko","ja":"姫子"},"aliases":{"zh-CN":["ji zi","jizi"],"en":["himeko"],"ja":["himeko"]},"element":"fire","path":"erudition","rarity":5,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/himeko-avatar-e301ca0969fd.png","portraitPath":"/assets/characters/himeko-avatar-e301ca0969fd.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/906705d02e536b45b29285f6d80c6f34_6762729813999787667.png","sourceUpdatedAt":"2022-04-11T17:14:15.000Z","sha256":"e301ca0969fde976e1640abeaa4e95dd74017fbf3957ecb74610c98fd9860cbe","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/himeko-avatar-e301ca0969fd-40.avif","webpPath":"/assets/characters/himeko-avatar-e301ca0969fd-40.webp","avifBytes":1064,"webpBytes":986,"avifSha256":"d99c6397a5204c59c89548ccdb46097245bfbebefc930eb06afeec7b4e9f40e2","webpSha256":"2b8561e6e73821e39c4c86eaab5ca72e8d654fab05a51f6e9eff5ca7c0b68113"},{"width":80,"avifPath":"/assets/characters/himeko-avatar-e301ca0969fd-80.avif","webpPath":"/assets/characters/himeko-avatar-e301ca0969fd-80.webp","avifBytes":2421,"webpBytes":2756,"avifSha256":"04ee8dcb78590b181bf604656fbc6b1239627ce8df74de3875ec3f81b0cdce05","webpSha256":"b5880a00d6e7082a4e50568e28ea16861410570a6ecbf9309a56d499869d6c6a"},{"width":160,"avifPath":"/assets/characters/himeko-avatar-e301ca0969fd-160.avif","webpPath":"/assets/characters/himeko-avatar-e301ca0969fd-160.webp","avifBytes":5956,"webpBytes":7956,"avifSha256":"dfbe183530240f81e1acbb7c09a400d8c2c2839066ee40c740707da5beead4e7","webpSha256":"e1a312edc330fdda209443b0abaf1dd485651f80fc1aa0f134cbd3bb7e8702b8"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('hook', '1109', 'hook', 'fire', 'destruction', 4, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"hook","officialId":"1109","baseCharacterId":"hook","names":{"zh-CN":"虎克","en":"Hook","ja":"フック"},"aliases":{"zh-CN":["hu ke","huke"],"en":["hook"],"ja":["fukku"]},"element":"fire","path":"destruction","rarity":4,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/hook-avatar-62ceae5b0d48.png","portraitPath":"/assets/characters/hook-avatar-62ceae5b0d48.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/09/15/b6aeab86bea6ec7770817da70da341bc_7127072739336792149.png","sourceUpdatedAt":"2022-09-15T11:11:05.000Z","sha256":"62ceae5b0d486c291bbbe9c34c3c6adf0214504727b2ca8ca8c5e2bfb0bd0157","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/hook-avatar-62ceae5b0d48-40.avif","webpPath":"/assets/characters/hook-avatar-62ceae5b0d48-40.webp","avifBytes":1075,"webpBytes":1000,"avifSha256":"d687d70dd7abc14cfb32154bef53d6d02ce6588ecd920684af4125869c5413a4","webpSha256":"aba796850ee6ba7464eb1ce49c3688723c95a170aad67cc4b821b45843270331"},{"width":80,"avifPath":"/assets/characters/hook-avatar-62ceae5b0d48-80.avif","webpPath":"/assets/characters/hook-avatar-62ceae5b0d48-80.webp","avifBytes":2643,"webpBytes":2948,"avifSha256":"fdb5340ca02bc172b4765c96f3d9038c373de12be75154f64ac7eae965389004","webpSha256":"e9e529bf3150a6657f517b5f541888915a1f7d0ea884aacc36e35900b9b68272"},{"width":160,"avifPath":"/assets/characters/hook-avatar-62ceae5b0d48-160.avif","webpPath":"/assets/characters/hook-avatar-62ceae5b0d48-160.webp","avifBytes":6411,"webpBytes":8404,"avifSha256":"b336c25261b7995d389fa328a3362450baccc0f1144f5f0b952988fab7963ce6","webpSha256":"8767ee1e78abe39bbf177c2201a2a8a083c773f4736facc9228a9be3e2600d80"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('jing-yuan', '1204', 'jing-yuan', 'lightning', 'erudition', 5, 'xianzhou-luofu', 'xianzhou-alliance', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"jing-yuan","officialId":"1204","baseCharacterId":"jing-yuan","names":{"zh-CN":"景元","en":"Jing Yuan","ja":"景元"},"aliases":{"zh-CN":["jing yuan","jingyuan"],"en":["jing yuan","jingyuan"],"ja":["keigen"]},"element":"lightning","path":"erudition","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/jing-yuan-avatar-c32a3e9ca445.png","portraitPath":"/assets/characters/jing-yuan-avatar-c32a3e9ca445.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/09/20/ccb4b3e5d44ab5c35510bd5fce11fbf2_8339230249921865099.png","sourceUpdatedAt":"2022-09-20T14:10:19.000Z","sha256":"c32a3e9ca445d33b15959b21521e8411528455bc80225f8c185234ae9e0045e4","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/jing-yuan-avatar-c32a3e9ca445-40.avif","webpPath":"/assets/characters/jing-yuan-avatar-c32a3e9ca445-40.webp","avifBytes":1086,"webpBytes":1214,"avifSha256":"1e717f355a93b653f29e748e54efab65ee1e29780ed2ad33034e5b23d06442b9","webpSha256":"1082199621c2ede20b3c6c908ad6391b2d7fa19ee4681bd535a8fa510f93cf21"},{"width":80,"avifPath":"/assets/characters/jing-yuan-avatar-c32a3e9ca445-80.avif","webpPath":"/assets/characters/jing-yuan-avatar-c32a3e9ca445-80.webp","avifBytes":2472,"webpBytes":2832,"avifSha256":"89dbdffdaa2ed7f7a8e18ed1ec5e735475685ba94cbd5b8743d85ba937621f66","webpSha256":"26fd1d90d8158d3c083c096c8b324a3f110a8069173718c4216e8bf38ca5701b"},{"width":160,"avifPath":"/assets/characters/jing-yuan-avatar-c32a3e9ca445-160.avif","webpPath":"/assets/characters/jing-yuan-avatar-c32a3e9ca445-160.webp","avifBytes":6227,"webpBytes":8584,"avifSha256":"50c152469b72b9844f10501d5cdde5700a172bc210415f2b823f528dc1ffe217","webpSha256":"e3d45688295d70064961d93714221238576c01607f887d8a3320220a686f4d70"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('march-7th', '1001', 'march-7th', 'ice', 'preservation', 4, 'astral-express', 'astral-express', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"march-7th","officialId":"1001","baseCharacterId":"march-7th","names":{"zh-CN":"三月七","en":"March 7th","ja":"三月なのか"},"aliases":{"zh-CN":["三月","san yue qi","sanyueqi","san yue","sanyue"],"en":["March","M7","march 7th","march7th"],"ja":["なのか","mitsukinanoka","nanoka","mitsuki nanoka"]},"element":"ice","path":"preservation","rarity":4,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/march-7th-avatar-9d4e246bc19e.png","portraitPath":"/assets/characters/march-7th-avatar-9d4e246bc19e.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/01/20/ebf0f79b50bb0b1668fe9f801fcde898_6619280582358456926.png","sourceUpdatedAt":"2022-04-11T14:34:48.000Z","sha256":"9d4e246bc19e99dd5eb0dd534562c1f26e6588b97740db25a42280140e071e95","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/march-7th-avatar-9d4e246bc19e-40.avif","webpPath":"/assets/characters/march-7th-avatar-9d4e246bc19e-40.webp","avifBytes":1106,"webpBytes":1222,"avifSha256":"5a2463ea8cc8d77e177c4fed5d9ef6b80929c3245c2075187624910f9c8af3c1","webpSha256":"22ef4b816e768631f64f46d524ff69111dacf9682a6f37c86c99d0be4cbac58b"},{"width":80,"avifPath":"/assets/characters/march-7th-avatar-9d4e246bc19e-80.avif","webpPath":"/assets/characters/march-7th-avatar-9d4e246bc19e-80.webp","avifBytes":2506,"webpBytes":2866,"avifSha256":"82a5e4247aa94b0e99b9428a0fc8a6a2ea9a1d0815979ac929c56040a36b5a48","webpSha256":"42dcf05fbfff9a3c075a2910dce46edc3045fd6df4b5a54ba610354316c2c99e"},{"width":160,"avifPath":"/assets/characters/march-7th-avatar-9d4e246bc19e-160.avif","webpPath":"/assets/characters/march-7th-avatar-9d4e246bc19e-160.webp","avifBytes":6022,"webpBytes":8062,"avifSha256":"6e6f0d56846a2566fcbd6d10b287ec95cb3da3201b21ac75a6d9e44bd68ec2f9","webpSha256":"3866c82141287e1b976f0e31552aa9436cafa896a399746e2f84961a01129d7c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('natasha', '1105', 'natasha', 'physical', 'abundance', 4, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"natasha","officialId":"1105","baseCharacterId":"natasha","names":{"zh-CN":"娜塔莎","en":"Natasha","ja":"ナターシャ"},"aliases":{"zh-CN":["na ta sha","natasha"],"en":["natasha"],"ja":["nataasha","natasha"]},"element":"physical","path":"abundance","rarity":4,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/natasha-avatar-332835502261.png","portraitPath":"/assets/characters/natasha-avatar-332835502261.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/e9691b64bd3a0449d12265a659d5b301_2800750704985905201.png","sourceUpdatedAt":"2022-04-11T18:37:16.000Z","sha256":"332835502261c8218fc199b4520dc6079afde32fedf7ec81086ebd783f46d9b7","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/natasha-avatar-332835502261-40.avif","webpPath":"/assets/characters/natasha-avatar-332835502261-40.webp","avifBytes":1007,"webpBytes":920,"avifSha256":"088cf4a34f0b01979568c1e84939b8e217e147c200278c46e8f1837e6594b9d8","webpSha256":"8f61cce6cb07cf4ba363c084fc8084984a6da5ab239ddeab4fd748fa709fe4a1"},{"width":80,"avifPath":"/assets/characters/natasha-avatar-332835502261-80.avif","webpPath":"/assets/characters/natasha-avatar-332835502261-80.webp","avifBytes":2188,"webpBytes":2562,"avifSha256":"a85bd4d5d7e44d180f9daab28caf5dd3d7fae03cde1999f0a186e4f72bf366ec","webpSha256":"73a7ab472a99773394a5cd9d81f4d9c48e6109ea95a6499c732714a99ab9fc09"},{"width":160,"avifPath":"/assets/characters/natasha-avatar-332835502261-160.avif","webpPath":"/assets/characters/natasha-avatar-332835502261-160.webp","avifBytes":5376,"webpBytes":7270,"avifSha256":"de02b4a9936ccfbde91f27755f8091f90193001a2a15ac99f30ad12a15c621bf","webpSha256":"1f71dee033fea837d12a0fac4afee590d27b1ac3cf8a3557b51a16e322f127df"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('pela', '1106', 'pela', 'ice', 'nihility', 4, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"pela","officialId":"1106","baseCharacterId":"pela","names":{"zh-CN":"佩拉","en":"Pela","ja":"ペラ"},"aliases":{"zh-CN":["pei la","peila"],"en":["pela"],"ja":["pera"]},"element":"ice","path":"nihility","rarity":4,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/pela-avatar-4edf90ea2af8.png","portraitPath":"/assets/characters/pela-avatar-4edf90ea2af8.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/01/20/8eb8fe9b661c44c15018e750e94678ba_7455952861324727421.png","sourceUpdatedAt":"2022-04-11T18:35:44.000Z","sha256":"4edf90ea2af8ad26e56c4d0287a8b8a40f781a2b508ca9e86adec52ec4a6a12b","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/pela-avatar-4edf90ea2af8-40.avif","webpPath":"/assets/characters/pela-avatar-4edf90ea2af8-40.webp","avifBytes":1098,"webpBytes":1166,"avifSha256":"810dcd2ad4485336dbaba834da7483d58b2db9187569959556b8cfa716e63607","webpSha256":"78c22e9db2e74cb072a84259b3b6fff4d55577844a8eda0ad3401e2921d14789"},{"width":80,"avifPath":"/assets/characters/pela-avatar-4edf90ea2af8-80.avif","webpPath":"/assets/characters/pela-avatar-4edf90ea2af8-80.webp","avifBytes":2324,"webpBytes":2660,"avifSha256":"74149c0eb59a2a60dfaa4c5808dd38f52c472b6fb018553bc5fe8351ea4cf3aa","webpSha256":"b03a6f5f6f6a093a85634b5957c4470e374b12b7905ba2c3b877f8e641fbe3b1"},{"width":160,"avifPath":"/assets/characters/pela-avatar-4edf90ea2af8-160.avif","webpPath":"/assets/characters/pela-avatar-4edf90ea2af8-160.webp","avifBytes":5626,"webpBytes":7594,"avifSha256":"1590c917c2ea537b6f5539839faeb8f8a0ccdc8e66a045c5b0702af74bd6e80f","webpSha256":"90214974817d860f9620f4425562a46896b4d6b77ec3a39e93190084da4b672c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('qingque', '1201', 'qingque', 'quantum', 'erudition', 4, 'xianzhou-luofu', 'xianzhou-alliance', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"qingque","officialId":"1201","baseCharacterId":"qingque","names":{"zh-CN":"青雀","en":"Qingque","ja":"青雀"},"aliases":{"zh-CN":["qing que","qingque"],"en":["qingque"],"ja":["seijaku"]},"element":"quantum","path":"erudition","rarity":4,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/qingque-avatar-fe0137247376.png","portraitPath":"/assets/characters/qingque-avatar-fe0137247376.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/09/22/2ce85064a040397a94b9633ba9ffc08b_4345980989372534083.png","sourceUpdatedAt":"2022-09-22T16:36:48.000Z","sha256":"fe013724737673f32f89e552345841b9a9bdf0828a2ebdbd65b0fc52390e518b","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/qingque-avatar-fe0137247376-40.avif","webpPath":"/assets/characters/qingque-avatar-fe0137247376-40.webp","avifBytes":1046,"webpBytes":1120,"avifSha256":"90b4e456c487732bae15d5863ed9beb98e33cdf9119ce5114d4f78cfa0c0e607","webpSha256":"4d34223d51be60a3b98ee1440fa202eb2a7532d2b2fc58bde59e1979b45ea5b5"},{"width":80,"avifPath":"/assets/characters/qingque-avatar-fe0137247376-80.avif","webpPath":"/assets/characters/qingque-avatar-fe0137247376-80.webp","avifBytes":2121,"webpBytes":2474,"avifSha256":"366b01ef172bcf902646f989ef0a64c9fe156f91c23790a89b75712ade7057f0","webpSha256":"7e03c4d749c733af524a7656f7a7037249a91bc7570fd94dc1a23ef8916d222f"},{"width":160,"avifPath":"/assets/characters/qingque-avatar-fe0137247376-160.avif","webpPath":"/assets/characters/qingque-avatar-fe0137247376-160.webp","avifBytes":4661,"webpBytes":6756,"avifSha256":"a89d51fdca068374955077a114074af776eec17d63e285d05e83fdfba3bffdee","webpSha256":"896418a3b8ff73768e336961726857d68fe85e3d56bf3534b9daf48c8a5f4567"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('sampo', '1108', 'sampo', 'wind', 'nihility', 4, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"sampo","officialId":"1108","baseCharacterId":"sampo","names":{"zh-CN":"桑博","en":"Sampo","ja":"サンポ"},"aliases":{"zh-CN":["sang bo","sangbo"],"en":["sampo"],"ja":["sanpo"]},"element":"wind","path":"nihility","rarity":4,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/sampo-avatar-c86d956e648f.png","portraitPath":"/assets/characters/sampo-avatar-c86d956e648f.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/8bec1b8404758c78c799ae109e97ba68_9077892686689126095.png","sourceUpdatedAt":"2022-04-11T17:45:30.000Z","sha256":"c86d956e648f2f65c837cb21474f2e5514c2d9434ec88aaf22d38a7bca837564","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/sampo-avatar-c86d956e648f-40.avif","webpPath":"/assets/characters/sampo-avatar-c86d956e648f-40.webp","avifBytes":1022,"webpBytes":942,"avifSha256":"e46921b4b96911ac10ee5dc1cebba3fc2d2c05b28b455251c49fe8d9ddf5fab6","webpSha256":"648e00948f83e0d8cce37df7f18a41ba75053bd62d7caf3b96e32774c54273c4"},{"width":80,"avifPath":"/assets/characters/sampo-avatar-c86d956e648f-80.avif","webpPath":"/assets/characters/sampo-avatar-c86d956e648f-80.webp","avifBytes":2260,"webpBytes":2628,"avifSha256":"e0a7a1cfb283ab4774c704ce52808ab5475bd01f5206d3fc10cd2d27af082bb1","webpSha256":"f994710efd2e4e5a96b29f3657445d08d02477d8670a432e1ca3c52f5e09c4ea"},{"width":160,"avifPath":"/assets/characters/sampo-avatar-c86d956e648f-160.avif","webpPath":"/assets/characters/sampo-avatar-c86d956e648f-160.webp","avifBytes":5371,"webpBytes":7244,"avifSha256":"c79d0db64dfda1894522d4c22aa2eaefa20807f190dabba884610f6b0b16a3c0","webpSha256":"71e2892a3b671216b1d6887b963f4b347e7388c9bc5b688a28a71ec336732ce7"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('seele', '1102', 'seele', 'quantum', 'hunt', 5, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"seele","officialId":"1102","baseCharacterId":"seele","names":{"zh-CN":"希儿","en":"Seele","ja":"ゼーレ"},"aliases":{"zh-CN":["xi er","xier"],"en":["seele"],"ja":["zeere","zere"]},"element":"quantum","path":"hunt","rarity":5,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/seele-avatar-878809ffa01c.png","portraitPath":"/assets/characters/seele-avatar-878809ffa01c.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/41b2379465748b66c324949833871a37_3791760123368611675.png","sourceUpdatedAt":"2022-04-11T18:46:21.000Z","sha256":"878809ffa01c1b77b2796fd03e7083694a645d993dca1ce48464cddfae098e3b","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/seele-avatar-878809ffa01c-40.avif","webpPath":"/assets/characters/seele-avatar-878809ffa01c-40.webp","avifBytes":1046,"webpBytes":966,"avifSha256":"4cee30339cf5fce638e6f4578421cc1d3df864e00c49587c1b597e630e17e48f","webpSha256":"66c87516525faaceb27a348ba09258d452fe794329d54803185787453e3a0d67"},{"width":80,"avifPath":"/assets/characters/seele-avatar-878809ffa01c-80.avif","webpPath":"/assets/characters/seele-avatar-878809ffa01c-80.webp","avifBytes":2277,"webpBytes":2642,"avifSha256":"b43cbe646733dc95c65fcadc458d3542684070f929a51397ece11c8e989a87b3","webpSha256":"84346a6ad9f599ef8a48874b0d177bab9d5cbd8fe4718078c63866d8e2d6c228"},{"width":160,"avifPath":"/assets/characters/seele-avatar-878809ffa01c-160.avif","webpPath":"/assets/characters/seele-avatar-878809ffa01c-160.webp","avifBytes":5524,"webpBytes":7320,"avifSha256":"ecade403f95a9841dabecc815b04638341ad7f15aecfed85051256040672aeeb","webpSha256":"29e186449f394e94dcbd6dd40add5d5cf8aeb142164fe84b5a4d4254dc809f3c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('serval', '1103', 'serval', 'lightning', 'erudition', 4, 'belobog', 'belobog', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"serval","officialId":"1103","baseCharacterId":"serval","names":{"zh-CN":"希露瓦","en":"Serval","ja":"セーバル"},"aliases":{"zh-CN":["xi lu wa","xiluwa"],"en":["serval"],"ja":["seebaru","sebaru"]},"element":"lightning","path":"erudition","rarity":4,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/serval-avatar-d6a71fcbf9ed.png","portraitPath":"/assets/characters/serval-avatar-d6a71fcbf9ed.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/2c3c7f171f5ef5d8d210286b317baffc_6729124396776018550.png","sourceUpdatedAt":"2022-04-11T18:36:10.000Z","sha256":"d6a71fcbf9ed05df94f4a3b6fa373d31d097bc26102ac262b05c4b980837324e","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/serval-avatar-d6a71fcbf9ed-40.avif","webpPath":"/assets/characters/serval-avatar-d6a71fcbf9ed-40.webp","avifBytes":1023,"webpBytes":984,"avifSha256":"e8e383e55de9a237f6bb8dc55ca05438cf4a2aa287ba67e9e49be97f22525afd","webpSha256":"22d411a9cfdf8dc09e617f48a863d0dc950c89b0a29682f13d9323a734664380"},{"width":80,"avifPath":"/assets/characters/serval-avatar-d6a71fcbf9ed-80.avif","webpPath":"/assets/characters/serval-avatar-d6a71fcbf9ed-80.webp","avifBytes":2329,"webpBytes":2660,"avifSha256":"c3777d725cb077d1514eda687a39ccd4145b3eb3367f79f49a3435049a6fc149","webpSha256":"9e7113ba5b7c9d3bea18830f7326bd685bf95df7fef989f3a4185097cdd70093"},{"width":160,"avifPath":"/assets/characters/serval-avatar-d6a71fcbf9ed-160.avif","webpPath":"/assets/characters/serval-avatar-d6a71fcbf9ed-160.webp","avifBytes":5457,"webpBytes":7546,"avifSha256":"a9e11d7fa175e72058066ecda7e91e12fe5ca41d10a28f222dcb992f83c3e505","webpSha256":"cf65fd9bd8129c9b7137bdb0bcc08ad2420f635cb622c1efd3ef34768e70f29c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('sushang', '1206', 'sushang', 'physical', 'hunt', 4, 'xianzhou-luofu', 'xianzhou-alliance', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"sushang","officialId":"1206","baseCharacterId":"sushang","names":{"zh-CN":"素裳","en":"Sushang","ja":"素裳"},"aliases":{"zh-CN":["su shang","sushang"],"en":["sushang"],"ja":["sushou"]},"element":"physical","path":"hunt","rarity":4,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/sushang-avatar-171bf00dcaef.png","portraitPath":"/assets/characters/sushang-avatar-171bf00dcaef.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/09/21/56757405fd0bb121c4aa4dddb000d9c0_2139642753198143676.png","sourceUpdatedAt":"2022-09-22T16:35:54.000Z","sha256":"171bf00dcaefbd280e957a5e2d8d4920721ef63a21a024b4d30652baf8bc7eb1","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/sushang-avatar-171bf00dcaef-40.avif","webpPath":"/assets/characters/sushang-avatar-171bf00dcaef-40.webp","avifBytes":1106,"webpBytes":1186,"avifSha256":"4a0b914f2d9fd1a0d7a01c1a3b3c2c8b4b25985a5cfa470adef2087a21cea6f4","webpSha256":"95b2fc4244d229aff1db66cbbc53f66a8db1285d71af4e60a819ba40c801dda9"},{"width":80,"avifPath":"/assets/characters/sushang-avatar-171bf00dcaef-80.avif","webpPath":"/assets/characters/sushang-avatar-171bf00dcaef-80.webp","avifBytes":2461,"webpBytes":2804,"avifSha256":"9130d5aca6476a3d60ba5b5b8222aad45c0e1c8a406d5733174681d67e6ce83e","webpSha256":"931067c85aa8c473d7b4f19fa4598d8f8e11f3cfb872d94640040fbd6f44a5a2"},{"width":160,"avifPath":"/assets/characters/sushang-avatar-171bf00dcaef-160.avif","webpPath":"/assets/characters/sushang-avatar-171bf00dcaef-160.webp","avifBytes":5875,"webpBytes":8252,"avifSha256":"454add47bf47b0cb43dcf3e55a75919e1dd6c6ba072eb3d7466f144771de84c8","webpSha256":"e79143466b5637baece4a2d3457cca670cede07c0f103b43a5729018f7a8627d"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('tingyun', '1202', 'tingyun', 'lightning', 'harmony', 4, 'xianzhou-luofu', 'xianzhou-alliance', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"tingyun","officialId":"1202","baseCharacterId":"tingyun","names":{"zh-CN":"停云","en":"Tingyun","ja":"停雲"},"aliases":{"zh-CN":["ting yun","tingyun"],"en":["tingyun"],"ja":["teiun"]},"element":"lightning","path":"harmony","rarity":4,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/tingyun-avatar-11cf39c039a2.png","portraitPath":"/assets/characters/tingyun-avatar-11cf39c039a2.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/09/21/5a5179d65cfb06d1d015c87799e2e740_8514351923560523609.png","sourceUpdatedAt":"2022-09-21T18:31:41.000Z","sha256":"11cf39c039a21250c4d009f0d8adb1e7674cd2dc3acb466a462a0b0570b4bbe2","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/tingyun-avatar-11cf39c039a2-40.avif","webpPath":"/assets/characters/tingyun-avatar-11cf39c039a2-40.webp","avifBytes":1123,"webpBytes":1200,"avifSha256":"800dc3573f92355c73384f252a5717a401cf3ee50187d9bf58e79240115876dd","webpSha256":"ef88ccc72b58c2c97d325af752cb9401de48152c188ee6f06887a225e1162f63"},{"width":80,"avifPath":"/assets/characters/tingyun-avatar-11cf39c039a2-80.avif","webpPath":"/assets/characters/tingyun-avatar-11cf39c039a2-80.webp","avifBytes":2327,"webpBytes":2722,"avifSha256":"b7e91eb8d70376bac3082ef48849b537dfde0eadcfc1df55c2d1625e68159f80","webpSha256":"98acd9a47be0abc70a138c5abbc57fae7b94770a8fa5c3a17e1d9488a453ca70"},{"width":160,"avifPath":"/assets/characters/tingyun-avatar-11cf39c039a2-160.avif","webpPath":"/assets/characters/tingyun-avatar-11cf39c039a2-160.webp","avifBytes":5534,"webpBytes":7486,"avifSha256":"fc3520d6fd9fad1c4cdcc2e8fa42a2dd699986a3b54e9fa85d45a8cda1a76d8c","webpSha256":"3f850d3da212d250c2a4f13113b177ad8b6999652ecc81869089f1926c232ea1"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('trailblazer-destruction', '8001', 'trailblazer', 'physical', 'destruction', 5, 'astral-express', 'astral-express', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"trailblazer-destruction","officialId":"8001","baseCharacterId":"trailblazer","names":{"zh-CN":"开拓者·毁灭","en":"Trailblazer · Destruction","ja":"開拓者・壊滅"},"aliases":{"zh-CN":["开拓者","物理主角","kai tuo zhe hui mie","kaituozhehuimie","kai tuo zhe","kaituozhe","wu li zhu jue","wulizhujue"],"en":["Trailblazer","Physical Trailblazer","trailblazer destruction","trailblazerdestruction","physicaltrailblazer"],"ja":["開拓者","物理開拓者","trailblazer destruction","trailblazerdestruction","kaitakusha kaimetsu","kaitakushakaimetsu"]},"element":"physical","path":"destruction","rarity":5,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/trailblazer-destruction-avatar-e8ee5e05c9c1.png","portraitPath":"/assets/characters/trailblazer-destruction-avatar-e8ee5e05c9c1.png","sourceUrl":"https://raw.githubusercontent.com/Mar-7th/StarRailRes/47227e0b17da0e97a112c2c0bced77173bac7af8/icon/character/8001.png","sourceUpdatedAt":"2026-12-27T08:13:37.000Z","sha256":"e8ee5e05c9c12239e7260f3b2949c2d1e76d1985c1515bf16b889fc550d5f0de","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/trailblazer-destruction-avatar-e8ee5e05c9c1-40.avif","webpPath":"/assets/characters/trailblazer-destruction-avatar-e8ee5e05c9c1-40.webp","avifBytes":1237,"webpBytes":1464,"avifSha256":"991363dc5429f75a248b02daa8771c87ac336f4f3a12e9498d9da48a76f33bca","webpSha256":"ab91abda7b3a72b1785908d9dffc70dd371a24c51d0c1b2e443eb514f2533328"},{"width":80,"avifPath":"/assets/characters/trailblazer-destruction-avatar-e8ee5e05c9c1-80.avif","webpPath":"/assets/characters/trailblazer-destruction-avatar-e8ee5e05c9c1-80.webp","avifBytes":2801,"webpBytes":3894,"avifSha256":"ce419cf801d258f2f8c557b53922009fbc2d4daf60e967cfb587f6b39e79ebe9","webpSha256":"8c06e409dbff3d7fbc4e375fb574747d59cc44c4df6a9212f8a94992730d182d"},{"width":160,"avifPath":"/assets/characters/trailblazer-destruction-avatar-e8ee5e05c9c1-160.avif","webpPath":"/assets/characters/trailblazer-destruction-avatar-e8ee5e05c9c1-160.webp","avifBytes":6517,"webpBytes":10336,"avifSha256":"57bb5479a08ec11869f6809e7c18131e7ad810822e1a6e9c0e6e38909e7a7fa0","webpSha256":"8c33e7ea0bbc620584518b969fc125cd4678054c92207712c14c21e69c335ae5"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('trailblazer-preservation', '8003', 'trailblazer', 'fire', 'preservation', 5, 'astral-express', 'astral-express', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"trailblazer-preservation","officialId":"8003","baseCharacterId":"trailblazer","names":{"zh-CN":"开拓者·存护","en":"Trailblazer · Preservation","ja":"開拓者・存護"},"aliases":{"zh-CN":["开拓者","火主","存护主角","kai tuo zhe cun hu","kaituozhecunhu","kai tuo zhe","kaituozhe","huo zhu","huozhu","cun hu zhu jue","cunhuzhujue"],"en":["Trailblazer","Fire Trailblazer","trailblazer preservation","trailblazerpreservation","firetrailblazer"],"ja":["開拓者","炎開拓者","trailblazer preservation","trailblazerpreservation","kaitakusha songo","kaitakushasongo"]},"element":"fire","path":"preservation","rarity":5,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/trailblazer-preservation-avatar-d52e840e15c3.png","portraitPath":"/assets/characters/trailblazer-preservation-avatar-d52e840e15c3.png","sourceUrl":"https://raw.githubusercontent.com/Mar-7th/StarRailRes/47227e0b17da0e97a112c2c0bced77173bac7af8/icon/character/8003.png","sourceUpdatedAt":"2026-12-27T08:13:37.000Z","sha256":"d52e840e15c3605f71c6c5acb22beace03edef00d1a3cf71229a0e23a4491422","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/trailblazer-preservation-avatar-d52e840e15c3-40.avif","webpPath":"/assets/characters/trailblazer-preservation-avatar-d52e840e15c3-40.webp","avifBytes":1173,"webpBytes":1406,"avifSha256":"198a2c99b06c7119b1e0de3a88d8682beb245d2f5a978329d67d9966da1b240e","webpSha256":"2dec673d6d7607c844fbdf003aada1a9cf0caf5084da0048e5ed06d654145220"},{"width":80,"avifPath":"/assets/characters/trailblazer-preservation-avatar-d52e840e15c3-80.avif","webpPath":"/assets/characters/trailblazer-preservation-avatar-d52e840e15c3-80.webp","avifBytes":2496,"webpBytes":3372,"avifSha256":"70fee41b64924879077920373ac17674605f511cb8624e88dc2b417addbc2d48","webpSha256":"b310ec8d84a78c6210824a28275c07d2eea75abdca1009bc83fdee917fe2d6ad"},{"width":160,"avifPath":"/assets/characters/trailblazer-preservation-avatar-d52e840e15c3-160.avif","webpPath":"/assets/characters/trailblazer-preservation-avatar-d52e840e15c3-160.webp","avifBytes":5515,"webpBytes":7896,"avifSha256":"9f9edec1f7e08bd65c7204b439dd2d446e797a57d4499bbc60d7a0eac1b61ed1","webpSha256":"36b1c6edca7ddf9b9d73483c9e81c00c04fb00f3673e2a531f9f2f6ae719e8b9"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('welt', '1004', 'welt', 'imaginary', 'nihility', 5, 'astral-express', 'astral-express', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"welt","officialId":"1004","baseCharacterId":"welt","names":{"zh-CN":"瓦尔特","en":"Welt","ja":"ヴェルト"},"aliases":{"zh-CN":["wa er te","waerte"],"en":["welt"],"ja":["vyeruto"]},"element":"imaginary","path":"nihility","rarity":5,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/welt-avatar-b5fce1546a68.png","portraitPath":"/assets/characters/welt-avatar-b5fce1546a68.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/bd5a57d0d35792277c457a067fc72492_8449768500674894029.png","sourceUpdatedAt":"2022-04-11T17:32:39.000Z","sha256":"b5fce1546a68488f7d563594a6cc6f6edb8b4926eac38bc2d0afd1b868270a86","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/welt-avatar-b5fce1546a68-40.avif","webpPath":"/assets/characters/welt-avatar-b5fce1546a68-40.webp","avifBytes":1000,"webpBytes":940,"avifSha256":"5f8e5ae511ec0401d372cb98ddeda41c770506f2e44a36a8d13fba95f8172116","webpSha256":"28a8605c11b36882375f326b2d3792490c12102ff776602c056fe2e4bfde0538"},{"width":80,"avifPath":"/assets/characters/welt-avatar-b5fce1546a68-80.avif","webpPath":"/assets/characters/welt-avatar-b5fce1546a68-80.webp","avifBytes":2132,"webpBytes":2460,"avifSha256":"8e4dd3a818123eec068ac87f826342ef0b95ccf88a9251e22c7fac1284664baf","webpSha256":"cd30ad26ffdcc3519c7a1966b956b54aa858fece9199244993c545d54e941830"},{"width":160,"avifPath":"/assets/characters/welt-avatar-b5fce1546a68-160.avif","webpPath":"/assets/characters/welt-avatar-b5fce1546a68-160.webp","avifBytes":4823,"webpBytes":6682,"avifSha256":"fcc1f8e5f2b194e329187650ffc0691ed714bddfad845fbd5eba15c07f2d1d57","webpSha256":"0b4588d3ce7263fe9a9425dc491b4e8b6cafea663d09c644e1dfbf7f3737487f"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('yanqing', '1209', 'yanqing', 'ice', 'hunt', 5, 'xianzhou-luofu', 'xianzhou-alliance', '1.0', 0, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"yanqing","officialId":"1209","baseCharacterId":"yanqing","names":{"zh-CN":"彦卿","en":"Yanqing","ja":"彦卿"},"aliases":{"zh-CN":["yan qing","yanqing"],"en":["yanqing"],"ja":["genkyou"]},"element":"ice","path":"hunt","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.0","releaseOrder":0,"assets":{"avatarPath":"/assets/characters/yanqing-avatar-48a950b171f5.png","portraitPath":"/assets/characters/yanqing-avatar-48a950b171f5.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/09/21/34a4acaaf047598b582f86cfcf0a6893_8415297720164363304.png","sourceUpdatedAt":"2022-09-21T17:37:47.000Z","sha256":"48a950b171f54a9bd5917dfe6b377d4dfa9e065d7966dc9af6dbaa48cc970be3","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/yanqing-avatar-48a950b171f5-40.avif","webpPath":"/assets/characters/yanqing-avatar-48a950b171f5-40.webp","avifBytes":1130,"webpBytes":1208,"avifSha256":"ea386145195c32a98dcaa96e63070084c02e23f03abfeaaf901be3a4fd02202f","webpSha256":"78462eebcc1227932de1451cc364ced9d767849162ff832bd6cc698aacd41b98"},{"width":80,"avifPath":"/assets/characters/yanqing-avatar-48a950b171f5-80.avif","webpPath":"/assets/characters/yanqing-avatar-48a950b171f5-80.webp","avifBytes":2441,"webpBytes":2768,"avifSha256":"7718dd657661150e066a08c848869dd96958506d9d462fe40f733f196ed955b9","webpSha256":"4b4420d7b97eb634bc60554d47c38b45379a18207cbc17e3e1990dfb8642b9e7"},{"width":160,"avifPath":"/assets/characters/yanqing-avatar-48a950b171f5-160.avif","webpPath":"/assets/characters/yanqing-avatar-48a950b171f5-160.webp","avifBytes":5574,"webpBytes":7806,"avifSha256":"aa0aabe4c6becdb4369c6d51e0698a93eabdf5e3b07236cf59029a445fe5fcbd","webpSha256":"b1762e78a1acb86d957761f88cd99eec14786b63fb902d083fd5e33ca5d959e4"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('luocha', '1203', 'luocha', 'imaginary', 'abundance', 5, 'xianzhou-luofu', 'xianzhou-alliance', '1.1', 1, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"luocha","officialId":"1203","baseCharacterId":"luocha","names":{"zh-CN":"罗刹","en":"Luocha","ja":"羅刹"},"aliases":{"zh-CN":["luo cha","luocha"],"en":["luocha"],"ja":["rasetsu"]},"element":"imaginary","path":"abundance","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.1","releaseOrder":1,"assets":{"avatarPath":"/assets/characters/luocha-avatar-30c268081c6e.png","portraitPath":"/assets/characters/luocha-avatar-30c268081c6e.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/07/18/0df33e59f26280cb1f79227f9660a174_249196615581888334.png","sourceUpdatedAt":"2023-06-07T16:29:17.000Z","sha256":"30c268081c6e22e8781c630019051433b29cfc041f2a068f55e2bc242ef7ae33","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/luocha-avatar-30c268081c6e-40.avif","webpPath":"/assets/characters/luocha-avatar-30c268081c6e-40.webp","avifBytes":994,"webpBytes":1002,"avifSha256":"e2cc34eb0c5de125bb8770b9d03e29ae6c467f44ab2b3e9a683e6fbe32e9be51","webpSha256":"35e3cc68bc4769d4ba24fa6d1f9b182a2b0cbb4ab7170f6785e76e93e9265258"},{"width":80,"avifPath":"/assets/characters/luocha-avatar-30c268081c6e-80.avif","webpPath":"/assets/characters/luocha-avatar-30c268081c6e-80.webp","avifBytes":2276,"webpBytes":2666,"avifSha256":"2268053327c178d5dfcc87a204bf989680540afbbd1c754e87199b729cee12f2","webpSha256":"6728fe48e79d8e6b9d7cde823acbae6c6518623d22e1c77393f9848e94911d57"},{"width":160,"avifPath":"/assets/characters/luocha-avatar-30c268081c6e-160.avif","webpPath":"/assets/characters/luocha-avatar-30c268081c6e-160.webp","avifBytes":5380,"webpBytes":7654,"avifSha256":"cf45c8dccd36aae6505367801c63063f9a66b4bf5a528387c14ca0b3dcbaba1b","webpSha256":"4b44c5d5f495a65e0cba2202633e167bd22bf35657f6ca64c5948834c5112b1d"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('silver-wolf', '1006', 'silver-wolf', 'quantum', 'nihility', 5, 'stellaron-hunters', 'stellaron-hunters', '1.1', 1, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"silver-wolf","officialId":"1006","baseCharacterId":"silver-wolf","names":{"zh-CN":"银狼","en":"Silver Wolf","ja":"銀狼"},"aliases":{"zh-CN":["yin lang","yinlang"],"en":["SW","silver wolf","silverwolf"],"ja":["ginrou"]},"element":"quantum","path":"nihility","rarity":5,"factionId":"stellaron-hunters","factionGroupId":"stellaron-hunters","releaseVersionId":"1.1","releaseOrder":1,"assets":{"avatarPath":"/assets/characters/silver-wolf-avatar-a0f6dba430cf.png","portraitPath":"/assets/characters/silver-wolf-avatar-a0f6dba430cf.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/cf17c2dad074b88a6dbfa33446138c73_2646503772588786193.png","sourceUpdatedAt":"2022-04-11T18:52:39.000Z","sha256":"a0f6dba430cf3ad238ded70ca661f91fda77fdfd1d9ea97563bf79ab24522283","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/silver-wolf-avatar-a0f6dba430cf-40.avif","webpPath":"/assets/characters/silver-wolf-avatar-a0f6dba430cf-40.webp","avifBytes":1131,"webpBytes":1198,"avifSha256":"df760f2ec46c98eaf6d76643eb52bee6413bb67e2464f71aef7648dc5fffd46c","webpSha256":"a69f2996530bba336a47eb9d6788a4717a00ffc256c47e02f23fa5f07ee409ab"},{"width":80,"avifPath":"/assets/characters/silver-wolf-avatar-a0f6dba430cf-80.avif","webpPath":"/assets/characters/silver-wolf-avatar-a0f6dba430cf-80.webp","avifBytes":2484,"webpBytes":2812,"avifSha256":"46c661e742dad61d4f9d04120c9ba1993c21061063dbd9eb600029c04576821d","webpSha256":"51b20b504b6a2ae55b9b3ff7b1d53acff75b425424e1fbd861e34143137ebe82"},{"width":160,"avifPath":"/assets/characters/silver-wolf-avatar-a0f6dba430cf-160.avif","webpPath":"/assets/characters/silver-wolf-avatar-a0f6dba430cf-160.webp","avifBytes":6254,"webpBytes":8422,"avifSha256":"9e929052ca9a3a7b1da8735bf04e096c91dcd6667124877f28797d3621f59638","webpSha256":"8905f46720ffc91e49fd184f2fc45abaf4b75c4c6def47badd40dff831480cec"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('yukong', '1207', 'yukong', 'imaginary', 'harmony', 4, 'xianzhou-luofu', 'xianzhou-alliance', '1.1', 1, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"yukong","officialId":"1207","baseCharacterId":"yukong","names":{"zh-CN":"驭空","en":"Yukong","ja":"御空"},"aliases":{"zh-CN":["yu kong","yukong"],"en":["yukong"],"ja":["gyokuu","gyoku"]},"element":"imaginary","path":"harmony","rarity":4,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.1","releaseOrder":1,"assets":{"avatarPath":"/assets/characters/yukong-avatar-777d4b9d9679.png","portraitPath":"/assets/characters/yukong-avatar-777d4b9d9679.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/07/18/1108fb690e4e3f3739f126aa511c0c0c_6949917502973102490.png","sourceUpdatedAt":"2023-06-07T16:29:57.000Z","sha256":"777d4b9d9679dd72fdfc43a7fef25c2d7fcda311739a6e6e5c96c00ebeeefd79","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/yukong-avatar-777d4b9d9679-40.avif","webpPath":"/assets/characters/yukong-avatar-777d4b9d9679-40.webp","avifBytes":1037,"webpBytes":976,"avifSha256":"6caed4519faafac52935168ccc83c9823537fb31c31dd1cd61546232d508932e","webpSha256":"2894b4b1c2f60a85e1012fa2624f5d54eedbee055c88695c09259026ca1490f5"},{"width":80,"avifPath":"/assets/characters/yukong-avatar-777d4b9d9679-80.avif","webpPath":"/assets/characters/yukong-avatar-777d4b9d9679-80.webp","avifBytes":2285,"webpBytes":2624,"avifSha256":"a97989553d6d42bdd58f243045d2b292e7a3e2e470a84463530bd5cb9c4cc476","webpSha256":"5f2a35b87ae71dab148925f0b54a1e7e7b54e122c3405a635ade4207e598da89"},{"width":160,"avifPath":"/assets/characters/yukong-avatar-777d4b9d9679-160.avif","webpPath":"/assets/characters/yukong-avatar-777d4b9d9679-160.webp","avifBytes":5357,"webpBytes":7340,"avifSha256":"ee455cc6a2d60f377cc350a4cc7a5ac6416f8344fe49d265264604f051afa089","webpSha256":"deff028abb5b3eb60f13cc92281791b5e49a8482653885fe7d0920b3aa21a98f"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('blade', '1205', 'blade', 'wind', 'destruction', 5, 'stellaron-hunters', 'stellaron-hunters', '1.2', 2, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"blade","officialId":"1205","baseCharacterId":"blade","names":{"zh-CN":"刃","en":"Blade","ja":"刃"},"aliases":{"zh-CN":["ren"],"en":["blade"],"ja":["jin"]},"element":"wind","path":"destruction","rarity":5,"factionId":"stellaron-hunters","factionGroupId":"stellaron-hunters","releaseVersionId":"1.2","releaseOrder":2,"assets":{"avatarPath":"/assets/characters/blade-avatar-2e40055896d6.png","portraitPath":"/assets/characters/blade-avatar-2e40055896d6.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/07/18/03683ce37738b0d682a557671e301eae_6658615399410788925.png","sourceUpdatedAt":"2023-07-12T16:53:42.000Z","sha256":"2e40055896d6e6d9738808077d18dbfee57782890306d76b774e46b4c336a2bc","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/blade-avatar-2e40055896d6-40.avif","webpPath":"/assets/characters/blade-avatar-2e40055896d6-40.webp","avifBytes":1002,"webpBytes":1040,"avifSha256":"c8e9a766b71febca24a010243cd3f8da0e0b06df3401741b200e87e1560c0c24","webpSha256":"4f09cd2e117acf73de585e49385744da80aa4146816847e42624297d280e841e"},{"width":80,"avifPath":"/assets/characters/blade-avatar-2e40055896d6-80.avif","webpPath":"/assets/characters/blade-avatar-2e40055896d6-80.webp","avifBytes":1897,"webpBytes":2118,"avifSha256":"561442fe54dfcf8e09148fdd599992b0e4c59005b9e667bf4853bbb94126b61d","webpSha256":"553fc624cced7dfb1a21722d904800d636b381ec3cd5363a7ad91f87172666dd"},{"width":160,"avifPath":"/assets/characters/blade-avatar-2e40055896d6-160.avif","webpPath":"/assets/characters/blade-avatar-2e40055896d6-160.webp","avifBytes":4221,"webpBytes":5916,"avifSha256":"f98f305481a31b919ebd1602d052d4b18f484a1956bb28a9c4b6999d29407c8b","webpSha256":"6436a564c4559fbfd1bce41df82054f1ab07642bf3a0dbf268789e8d12da6cce"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('kafka', '1005', 'kafka', 'lightning', 'nihility', 5, 'stellaron-hunters', 'stellaron-hunters', '1.2', 2, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"kafka","officialId":"1005","baseCharacterId":"kafka","names":{"zh-CN":"卡芙卡","en":"Kafka","ja":"カフカ"},"aliases":{"zh-CN":["ka fu ka","kafuka"],"en":["kafka"],"ja":["kafuka"]},"element":"lightning","path":"nihility","rarity":5,"factionId":"stellaron-hunters","factionGroupId":"stellaron-hunters","releaseVersionId":"1.2","releaseOrder":2,"assets":{"avatarPath":"/assets/characters/kafka-avatar-0d83f3fa9f98.png","portraitPath":"/assets/characters/kafka-avatar-0d83f3fa9f98.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2022/04/11/a27a7f23e023aeea841d151ca864f6d7_8275876235530321253.png","sourceUpdatedAt":"2022-04-11T18:52:19.000Z","sha256":"0d83f3fa9f98fecd8604eaf70d5dedcad85ee09e45f5e300c75f94b3bf3ffe44","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/kafka-avatar-0d83f3fa9f98-40.avif","webpPath":"/assets/characters/kafka-avatar-0d83f3fa9f98-40.webp","avifBytes":1052,"webpBytes":1106,"avifSha256":"2ec384fc731566af6b058df5171502653f833718daf8223b958fc38ef8882af6","webpSha256":"08dfefeaf5e49982568cb12e299d67faf630990ecd17a89771d5e41d72475040"},{"width":80,"avifPath":"/assets/characters/kafka-avatar-0d83f3fa9f98-80.avif","webpPath":"/assets/characters/kafka-avatar-0d83f3fa9f98-80.webp","avifBytes":2121,"webpBytes":2366,"avifSha256":"85d59c93cc68679527a247bbc1c4584d0cbb35cc8d497de29cae6088aa7a9380","webpSha256":"676d9f465ca49d1ee43bc793b97185cbcb14fce2beb0cec7ccab127919f2ca27"},{"width":160,"avifPath":"/assets/characters/kafka-avatar-0d83f3fa9f98-160.avif","webpPath":"/assets/characters/kafka-avatar-0d83f3fa9f98-160.webp","avifBytes":5003,"webpBytes":6966,"avifSha256":"ddebb297710cd0f0eab8aa63096a2f4ee059a068060360f9e3dc58f564c67457","webpSha256":"f81de0ea976434026218bcb727ffc9186e3269dadf016c562fa0f9a311d6bac2"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('luka', '1111', 'luka', 'physical', 'nihility', 4, 'belobog', 'belobog', '1.2', 2, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"luka","officialId":"1111","baseCharacterId":"luka","names":{"zh-CN":"卢卡","en":"Luka","ja":"ルカ"},"aliases":{"zh-CN":["lu ka","luka"],"en":["luka"],"ja":["ruka"]},"element":"physical","path":"nihility","rarity":4,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.2","releaseOrder":2,"assets":{"avatarPath":"/assets/characters/luka-avatar-386a0a2094bd.png","portraitPath":"/assets/characters/luka-avatar-386a0a2094bd.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/07/18/b14015c52224fdb12e9479c15415df45_9163441622556196278.png","sourceUpdatedAt":"2023-07-12T19:12:59.000Z","sha256":"386a0a2094bd62a7f77f8a2e98abfde22d10b861080883e5ed20d8cd2f1d6df6","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/luka-avatar-386a0a2094bd-40.avif","webpPath":"/assets/characters/luka-avatar-386a0a2094bd-40.webp","avifBytes":1087,"webpBytes":1120,"avifSha256":"c89c4f496855c989bf7741ef73718b3f6ed37c94797d7d081ab6734dbf2cd881","webpSha256":"ec4e7ef4fb0fc48c096a2e105eae4c774f4d62e03b056e74017efd58b184c19b"},{"width":80,"avifPath":"/assets/characters/luka-avatar-386a0a2094bd-80.avif","webpPath":"/assets/characters/luka-avatar-386a0a2094bd-80.webp","avifBytes":2290,"webpBytes":2532,"avifSha256":"24b9172cb3efb95ee98e38c9cd32cc35ea50ba1f5fa7b19d0ac30f5367f32438","webpSha256":"2b4af2585d467e9361bbebc00a9746dfb74fdc13187f44e89450c31b1fde62c3"},{"width":160,"avifPath":"/assets/characters/luka-avatar-386a0a2094bd-160.avif","webpPath":"/assets/characters/luka-avatar-386a0a2094bd-160.webp","avifBytes":5188,"webpBytes":6960,"avifSha256":"f076c8d79b010073ec12d05df33a370d8a28b64ef6ab15117373d0db9b4462a6","webpSha256":"eebee722715f6f17070ba4055e2f991b3f987a9bd44e58f7fc6421665810cf26"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('dan-heng-il', '1213', 'dan-heng', 'imaginary', 'destruction', 5, 'xianzhou-luofu', 'xianzhou-alliance', '1.3', 3, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"dan-heng-il","officialId":"1213","baseCharacterId":"dan-heng","names":{"zh-CN":"丹恒•饮月","en":"Dan Heng • Imbibitor Lunae","ja":"丹恒・飲月"},"aliases":{"zh-CN":["饮月","龙丹","dan heng yin yue","danhengyinyue","yin yue","yinyue","long dan","longdan"],"en":["DHIL","Imbibitor Lunae","dan heng imbibitor lunae","danhengimbibitorlunae","imbibitorlunae"],"ja":["飲月","tankou ingetsu","tankouingetsu"]},"element":"imaginary","path":"destruction","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.3","releaseOrder":3,"assets":{"avatarPath":"/assets/characters/dan-heng-il-avatar-2cf07d2fcb26.png","portraitPath":"/assets/characters/dan-heng-il-avatar-2cf07d2fcb26.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/08/28/0ca26d025d72bd31944a00600f700a99_5701144537156840973.png","sourceUpdatedAt":"2023-08-17T16:36:41.000Z","sha256":"2cf07d2fcb264b0265a407846d2472b50f1d8bee9b0f314a3f2bf74573f3e92f","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/dan-heng-il-avatar-2cf07d2fcb26-40.avif","webpPath":"/assets/characters/dan-heng-il-avatar-2cf07d2fcb26-40.webp","avifBytes":1026,"webpBytes":1062,"avifSha256":"1aa88ff6874cbc34c1d350a116439798cda17b145eb22f838d3965ac3317edd0","webpSha256":"339bd1a0a722abba747eb22dfd853b3e7fd1857b53117d5199fe4e06dea87d47"},{"width":80,"avifPath":"/assets/characters/dan-heng-il-avatar-2cf07d2fcb26-80.avif","webpPath":"/assets/characters/dan-heng-il-avatar-2cf07d2fcb26-80.webp","avifBytes":1976,"webpBytes":2260,"avifSha256":"b23c8f3d1562ba8cba3d4aad28a408ca150961a5e28bfdf580fd555df2354c66","webpSha256":"365ca7ab11926a563aefe11ad42a802ccd8aba732041c7e05b372ba4cf6c9863"},{"width":160,"avifPath":"/assets/characters/dan-heng-il-avatar-2cf07d2fcb26-160.avif","webpPath":"/assets/characters/dan-heng-il-avatar-2cf07d2fcb26-160.webp","avifBytes":4618,"webpBytes":6354,"avifSha256":"6e0799fccd67aeec6a629d772ae1cabed0688161882b39367677356495a40e22","webpSha256":"3d449123b35cfba3c0b789a361cdb24948245cb9a29bd8b50e7cb4654de9deef"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('fu-xuan', '1208', 'fu-xuan', 'quantum', 'preservation', 5, 'xianzhou-luofu', 'xianzhou-alliance', '1.3', 3, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"fu-xuan","officialId":"1208","baseCharacterId":"fu-xuan","names":{"zh-CN":"符玄","en":"Fu Xuan","ja":"符玄"},"aliases":{"zh-CN":["fu xuan","fuxuan"],"en":["fu xuan","fuxuan"],"ja":["fugen"]},"element":"quantum","path":"preservation","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.3","releaseOrder":3,"assets":{"avatarPath":"/assets/characters/fu-xuan-avatar-0eaf018b940e.png","portraitPath":"/assets/characters/fu-xuan-avatar-0eaf018b940e.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/08/28/bc0e8b39012e1e51b7f1e1bd2c78ddde_7333911698729337874.png","sourceUpdatedAt":"2023-08-17T16:32:34.000Z","sha256":"0eaf018b940e079cbe8377e6e3b384ab9e44b5b26a54c0acb49bd42f9fb4c288","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/fu-xuan-avatar-0eaf018b940e-40.avif","webpPath":"/assets/characters/fu-xuan-avatar-0eaf018b940e-40.webp","avifBytes":1116,"webpBytes":1192,"avifSha256":"6694bf2be9a91df1525c108f17d3a133c354b5008788103689d707f5db53847c","webpSha256":"beaab6568a24dcd6875c7cc5298449d74d3d6f020955adf59cfd87d3a7c62e3b"},{"width":80,"avifPath":"/assets/characters/fu-xuan-avatar-0eaf018b940e-80.avif","webpPath":"/assets/characters/fu-xuan-avatar-0eaf018b940e-80.webp","avifBytes":2345,"webpBytes":2656,"avifSha256":"1ec2e4d33ad55d59f37051a88bc51675f0efb08ea8ffd75f28b2d96da29f841b","webpSha256":"388ad0734f17125b4806a171ea5b01fe577612ff7e3da12da9fa0138d3b671cd"},{"width":160,"avifPath":"/assets/characters/fu-xuan-avatar-0eaf018b940e-160.avif","webpPath":"/assets/characters/fu-xuan-avatar-0eaf018b940e-160.webp","avifBytes":5405,"webpBytes":7304,"avifSha256":"f278276f329035204fca5abd6d89c233b3bdbb6abf186f3f61f1e9fc7db5747e","webpSha256":"1f7cdb8a3715b3a278e7c6b92e301774353d956eb635ba84bb5d106f251902ea"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('lynx', '1110', 'lynx', 'quantum', 'abundance', 4, 'belobog', 'belobog', '1.3', 3, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"lynx","officialId":"1110","baseCharacterId":"lynx","names":{"zh-CN":"玲可","en":"Lynx","ja":"リンクス"},"aliases":{"zh-CN":["ling ke","lingke"],"en":["lynx"],"ja":["rinkusu"]},"element":"quantum","path":"abundance","rarity":4,"factionId":"belobog","factionGroupId":"belobog","releaseVersionId":"1.3","releaseOrder":3,"assets":{"avatarPath":"/assets/characters/lynx-avatar-69660d7cc9dc.png","portraitPath":"/assets/characters/lynx-avatar-69660d7cc9dc.png","sourceUrl":"https://webstatic.hoyoverse.com/upload/op-public/2023/08/25/5d370b56f9b501cd9ceece492bda2757_7669076470419531973.png","sourceUpdatedAt":"2023-08-17T16:29:32.000Z","sha256":"69660d7cc9dc2f6f3fca5d3a00886192146e948be8dce0a1dbcbbd732dbc81b7","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/lynx-avatar-69660d7cc9dc-40.avif","webpPath":"/assets/characters/lynx-avatar-69660d7cc9dc-40.webp","avifBytes":1092,"webpBytes":1170,"avifSha256":"35762ec0edccaa62abe54f153367ae5065db6ad54e4dbe6d8840e650b37fe52f","webpSha256":"0b886d148add95dbb3c678ed576a28e46a8e461f394a50d76f731b7ca292410c"},{"width":80,"avifPath":"/assets/characters/lynx-avatar-69660d7cc9dc-80.avif","webpPath":"/assets/characters/lynx-avatar-69660d7cc9dc-80.webp","avifBytes":2324,"webpBytes":2624,"avifSha256":"bceb5454119321cc08821539f2ddf9ba47943137962bff24b1fae16472ff4c31","webpSha256":"6382102583fc449adb9a46018bb0363af3615566b7e3b1814263f200af543836"},{"width":160,"avifPath":"/assets/characters/lynx-avatar-69660d7cc9dc-160.avif","webpPath":"/assets/characters/lynx-avatar-69660d7cc9dc-160.webp","avifBytes":5250,"webpBytes":7252,"avifSha256":"881621b28502d70f6c2bfafc44d967048823ad9e51adfcc946cfc95bce8aeb13","webpSha256":"f781ba791676e0e3130db4615440d9d1b45045d9c1f3560551fb3fb342876300"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('guinaifen', '1210', 'guinaifen', 'fire', 'nihility', 4, 'xianzhou-luofu', 'xianzhou-alliance', '1.4', 4, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"guinaifen","officialId":"1210","baseCharacterId":"guinaifen","names":{"zh-CN":"桂乃芬","en":"Guinaifen","ja":"桂乃芬"},"aliases":{"zh-CN":["gui nai fen","guinaifen"],"en":["guinaifen"],"ja":["keinaifun"]},"element":"fire","path":"nihility","rarity":4,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.4","releaseOrder":4,"assets":{"avatarPath":"/assets/characters/guinaifen-avatar-a3889d33288f.png","portraitPath":"/assets/characters/guinaifen-avatar-a3889d33288f.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/113258/e90d16f57aca708b2806dc17fe5fd85a_8376468351414248938.png","sourceUpdatedAt":"2023-10-09T16:28:20.000Z","sha256":"a3889d33288fcf2df918f1317f869337ea66b43a7721db1590d56ad25f040f4f","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/guinaifen-avatar-a3889d33288f-40.avif","webpPath":"/assets/characters/guinaifen-avatar-a3889d33288f-40.webp","avifBytes":1175,"webpBytes":1252,"avifSha256":"136e2853560c063716cbf7871fdb087e3106a7e7c96e212317296866faa3ddd8","webpSha256":"0c8ed3b20a2a74ffcc442b70872ddfdeb26bd16c21c7fa58dbe9523fe7a34360"},{"width":80,"avifPath":"/assets/characters/guinaifen-avatar-a3889d33288f-80.avif","webpPath":"/assets/characters/guinaifen-avatar-a3889d33288f-80.webp","avifBytes":2548,"webpBytes":2796,"avifSha256":"0e95ea5b4ff6ff69f4474094238585a869ae2f390863fc48903a723278a2f154","webpSha256":"f702c867ac8a59a004287cb8ab952a2ac13fe9855eebbee09e87d6615eaa6139"},{"width":160,"avifPath":"/assets/characters/guinaifen-avatar-a3889d33288f-160.avif","webpPath":"/assets/characters/guinaifen-avatar-a3889d33288f-160.webp","avifBytes":6097,"webpBytes":8134,"avifSha256":"98cb251625e7a6d31e7ab3e8e5aff8e4f6a0e90a59082b6711b69b033abb8ac0","webpSha256":"8e4c36ebe24c97487d442141c6b0787e79b7de16ef78afbdde9aedc19fdaf7ce"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('jingliu', '1212', 'jingliu', 'ice', 'destruction', 5, 'xianzhou-luofu', 'xianzhou-alliance', '1.4', 4, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"jingliu","officialId":"1212","baseCharacterId":"jingliu","names":{"zh-CN":"镜流","en":"Jingliu","ja":"鏡流"},"aliases":{"zh-CN":["jing liu","jingliu"],"en":["jingliu"],"ja":["keiryuu","keiryu"]},"element":"ice","path":"destruction","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.4","releaseOrder":4,"assets":{"avatarPath":"/assets/characters/jingliu-avatar-1798d3ee3663.png","portraitPath":"/assets/characters/jingliu-avatar-1798d3ee3663.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/113257/6b1caa6dcac86b51754256a626d7089a_6047546758250201368.png","sourceUpdatedAt":"2023-10-09T16:27:45.000Z","sha256":"1798d3ee36632fb5778c850fe7dc1f39f32b610136b2c6985f1c7b66886c06a4","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/jingliu-avatar-1798d3ee3663-40.avif","webpPath":"/assets/characters/jingliu-avatar-1798d3ee3663-40.webp","avifBytes":1123,"webpBytes":1172,"avifSha256":"89c438010d302cfce7030b4325651b88a6fb1babf05ddb737da4ba2d271b0bee","webpSha256":"869c75d70e3ee3dfab9228acf755eb197d4e22a912ce8b265c0afe82d5a3d37a"},{"width":80,"avifPath":"/assets/characters/jingliu-avatar-1798d3ee3663-80.avif","webpPath":"/assets/characters/jingliu-avatar-1798d3ee3663-80.webp","avifBytes":2351,"webpBytes":2670,"avifSha256":"5a333cb2e60732eec6f9bf07ca4c4b56ea76b3608b045e1a719388e4a52a8f5d","webpSha256":"3b4ad9bba69a252dd6fd36ce032dbb43877b9a2d46838e7294bba069d0bb6dde"},{"width":160,"avifPath":"/assets/characters/jingliu-avatar-1798d3ee3663-160.avif","webpPath":"/assets/characters/jingliu-avatar-1798d3ee3663-160.webp","avifBytes":5636,"webpBytes":7774,"avifSha256":"314b344bd73f1b29ac2a46500181a76b107e47864f95d761d1bf583ee044de1a","webpSha256":"91f82e8ebbee56e99e475918448be755da5e99ca73a43e5d95aaedbd4ebee884"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('topaz-and-numby', '1112', 'topaz-and-numby', 'fire', 'hunt', 5, 'ipc', 'ipc', '1.4', 4, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"topaz-and-numby","officialId":"1112","baseCharacterId":"topaz-and-numby","names":{"zh-CN":"托帕&账账","en":"Topaz & Numby","ja":"トパーズ&カブ"},"aliases":{"zh-CN":["托帕","账账","tuo pa zhang zhang","tuopazhangzhang","tuo pa","tuopa","zhang zhang","zhangzhang"],"en":["Topaz","Numby","topaz numby","topaznumby"],"ja":["トパーズ","カブ","topaazu kabu","topaazukabu","topazu kabu","topazukabu","topaazu","topazu","kabu"]},"element":"fire","path":"hunt","rarity":5,"factionId":"ipc","factionGroupId":"ipc","releaseVersionId":"1.4","releaseOrder":4,"assets":{"avatarPath":"/assets/characters/topaz-and-numby-avatar-a67a6106a0ff.png","portraitPath":"/assets/characters/topaz-and-numby-avatar-a67a6106a0ff.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/113259/aec4e9e1f59e78ff72d8d1b8b9dd0712_4605153740160210783.png","sourceUpdatedAt":"2023-10-09T16:28:49.000Z","sha256":"a67a6106a0ff7b3ba68d9c1e65cac7780cf6584ea5fe4cee154c51ab9dc577ec","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/topaz-and-numby-avatar-a67a6106a0ff-40.avif","webpPath":"/assets/characters/topaz-and-numby-avatar-a67a6106a0ff-40.webp","avifBytes":1093,"webpBytes":1138,"avifSha256":"dc85346283e4493990efc900843e7f96f309f7ddcd0e76bce7991dee1382024e","webpSha256":"7f78f1f3afa929011b53e32b64a962dafababfc29d232e0313f7a2daa6df6348"},{"width":80,"avifPath":"/assets/characters/topaz-and-numby-avatar-a67a6106a0ff-80.avif","webpPath":"/assets/characters/topaz-and-numby-avatar-a67a6106a0ff-80.webp","avifBytes":2265,"webpBytes":2578,"avifSha256":"7ad6bf83cb973cf9e149e9bb99dc84d65ab50b979e7ef70adc3123b461e73eb1","webpSha256":"0eb58bfe425980fa8d028d520ca36117f5c9057bdd9a0918cf28f1f08d0648ce"},{"width":160,"avifPath":"/assets/characters/topaz-and-numby-avatar-a67a6106a0ff-160.avif","webpPath":"/assets/characters/topaz-and-numby-avatar-a67a6106a0ff-160.webp","avifBytes":5368,"webpBytes":7306,"avifSha256":"5550f60ec332758d91e6204af94d05ce36ac77ec49661b40dc742eb06f2d4dd8","webpSha256":"b14d86afddf2285b0c3c4b6e48f6216c0b8d9ffcc67804d5e0dad52eabaad11e"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('argenti', '1302', 'argenti', 'physical', 'erudition', 5, 'knights-of-beauty', 'cosmic', '1.5', 5, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"argenti","officialId":"1302","baseCharacterId":"argenti","names":{"zh-CN":"银枝","en":"Argenti","ja":"アルジェンティ"},"aliases":{"zh-CN":["yin zhi","yinzhi"],"en":["argenti"],"ja":["arujentei"]},"element":"physical","path":"erudition","rarity":5,"factionId":"knights-of-beauty","factionGroupId":"cosmic","releaseVersionId":"1.5","releaseOrder":5,"assets":{"avatarPath":"/assets/characters/argenti-avatar-6e67ada6f633.png","portraitPath":"/assets/characters/argenti-avatar-6e67ada6f633.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/113551/2bd119b8c3be5a8981f21e308d0ff9df_6080004376791968215.png","sourceUpdatedAt":"2023-11-06T15:42:15.000Z","sha256":"6e67ada6f6338de28e21d2dd185834a60f6e791ca950119332d093c47b6c3aa4","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/argenti-avatar-6e67ada6f633-40.avif","webpPath":"/assets/characters/argenti-avatar-6e67ada6f633-40.webp","avifBytes":1099,"webpBytes":1146,"avifSha256":"cba866cded12284ea942161b7b09e6a2ccb81d55fda05be203e5b5454959a0a3","webpSha256":"b5b14a8cd02f3bcdb54924111fc74db5e83d8efe14dae4affa7a1dad1ead702e"},{"width":80,"avifPath":"/assets/characters/argenti-avatar-6e67ada6f633-80.avif","webpPath":"/assets/characters/argenti-avatar-6e67ada6f633-80.webp","avifBytes":2206,"webpBytes":2548,"avifSha256":"a11bec4f8943992a2904df64f987728b0d8630943b541bcdbb6a1d902e9774ed","webpSha256":"c4f05854a44f6987ae4c7d8e4d1bf8f4f5cbb9d35d11aae163d0f4fbc3a134f7"},{"width":160,"avifPath":"/assets/characters/argenti-avatar-6e67ada6f633-160.avif","webpPath":"/assets/characters/argenti-avatar-6e67ada6f633-160.webp","avifBytes":4896,"webpBytes":6692,"avifSha256":"09262dd50f0f205ef7df8423f6c004c1affeccb2afacc68b4945aa35311625cd","webpSha256":"e9913a30c2f9603f3ee6c885ac35e4f0b5d6a886c30eb9869680eeef6149d32a"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('hanya', '1215', 'hanya', 'physical', 'harmony', 4, 'xianzhou-luofu', 'xianzhou-alliance', '1.5', 5, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"hanya","officialId":"1215","baseCharacterId":"hanya","names":{"zh-CN":"寒鸦","en":"Hanya","ja":"寒鴉"},"aliases":{"zh-CN":["han ya","hanya"],"en":["hanya"],"ja":["kan a","kana"]},"element":"physical","path":"harmony","rarity":4,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.5","releaseOrder":5,"assets":{"avatarPath":"/assets/characters/hanya-avatar-80b6f1b592cd.png","portraitPath":"/assets/characters/hanya-avatar-80b6f1b592cd.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/113552/2b71f46b9d67d3ffc1d889fd4e967e9a_3247476334578569723.png","sourceUpdatedAt":"2023-11-06T15:42:44.000Z","sha256":"80b6f1b592cd6a814a65409cfdb7f1ba6a90114b28708bd528eac0e190086f8b","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/hanya-avatar-80b6f1b592cd-40.avif","webpPath":"/assets/characters/hanya-avatar-80b6f1b592cd-40.webp","avifBytes":1060,"webpBytes":1130,"avifSha256":"5ec4f0956bcec148278ad8603a177bac1bb6ed37d871cb1fac8b06dc95eb89f5","webpSha256":"5e6cb739361b21fa0596d62503a0152036e48450e21790263aee66abb726f512"},{"width":80,"avifPath":"/assets/characters/hanya-avatar-80b6f1b592cd-80.avif","webpPath":"/assets/characters/hanya-avatar-80b6f1b592cd-80.webp","avifBytes":2103,"webpBytes":2458,"avifSha256":"acfa224047a3b342aad1eab79e7bc560a4e7b0c9187e9708f3fc26a50ba0f172","webpSha256":"f4824ec39ba62c9aef07631f8441767a3f44e2e11d041103a2f6ddce10d3a280"},{"width":160,"avifPath":"/assets/characters/hanya-avatar-80b6f1b592cd-160.avif","webpPath":"/assets/characters/hanya-avatar-80b6f1b592cd-160.webp","avifBytes":4772,"webpBytes":6868,"avifSha256":"a998247586489ad3f4398112005e6126f6a8d5459c6691bc1e1f7bbd7b76cd22","webpSha256":"d8df719c121bc562789bec32e1aa427c8b24259728ce77dabae6be1d46f208fc"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('huohuo', '1217', 'huohuo', 'wind', 'abundance', 5, 'xianzhou-luofu', 'xianzhou-alliance', '1.5', 5, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"huohuo","officialId":"1217","baseCharacterId":"huohuo","names":{"zh-CN":"藿藿","en":"Huohuo","ja":"フォフォ"},"aliases":{"zh-CN":["huo huo","huohuo"],"en":["huohuo"],"ja":["fuofuo"]},"element":"wind","path":"abundance","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.5","releaseOrder":5,"assets":{"avatarPath":"/assets/characters/huohuo-avatar-3a8f2742bd7a.png","portraitPath":"/assets/characters/huohuo-avatar-3a8f2742bd7a.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/113549/6241e29b78992e78f7be09ecc9a095d8_9119778655003994988.png","sourceUpdatedAt":"2023-11-06T15:41:41.000Z","sha256":"3a8f2742bd7a4b8eac3aeedb4370dba26a26ad054738903d835e59163aaf4730","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/huohuo-avatar-3a8f2742bd7a-40.avif","webpPath":"/assets/characters/huohuo-avatar-3a8f2742bd7a-40.webp","avifBytes":1057,"webpBytes":1146,"avifSha256":"23ede5a3bd9d6ec9340610bf88480da101ef67d20257532d47b3cdbac7033949","webpSha256":"dda4e6b9d96daab355b9905482fe2db91ccf89808880d9b63acdc2134ecc3121"},{"width":80,"avifPath":"/assets/characters/huohuo-avatar-3a8f2742bd7a-80.avif","webpPath":"/assets/characters/huohuo-avatar-3a8f2742bd7a-80.webp","avifBytes":2307,"webpBytes":2668,"avifSha256":"79e0ce460db8ec4fb17d85f7e9f9b86e341410d6fe06a4c899b1f30156c52e38","webpSha256":"08dce3cde0f6998d8f40cafb55fc2d1532187bee6e5f1ed2195d9e4f68632cf7"},{"width":160,"avifPath":"/assets/characters/huohuo-avatar-3a8f2742bd7a-160.avif","webpPath":"/assets/characters/huohuo-avatar-3a8f2742bd7a-160.webp","avifBytes":5322,"webpBytes":7412,"avifSha256":"069a2078edd2efeb304870e25f05eae210efd97a81d16b6128594529fc03c92c","webpSha256":"638384b81890378990c551b9d133cea34f03bfd970c14736f7c6c7f5acc589aa"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('dr-ratio', '1305', 'dr-ratio', 'imaginary', 'hunt', 5, 'intelligentsia-guild', 'cosmic', '1.6', 6, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"dr-ratio","officialId":"1305","baseCharacterId":"dr-ratio","names":{"zh-CN":"真理医生","en":"Dr. Ratio","ja":"Dr.レイシオ"},"aliases":{"zh-CN":["真理","zhen li yi sheng","zhenliyisheng","zhen li","zhenli"],"en":["Ratio","Dr Ratio","drratio"],"ja":["レイシオ","reishio"]},"element":"imaginary","path":"hunt","rarity":5,"factionId":"intelligentsia-guild","factionGroupId":"cosmic","releaseVersionId":"1.6","releaseOrder":6,"assets":{"avatarPath":"/assets/characters/dr-ratio-avatar-8e8cc1c26b98.png","portraitPath":"/assets/characters/dr-ratio-avatar-8e8cc1c26b98.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/114134/a6c86498e909f09945664a1e5b4d20be_7065933365556000987.png","sourceUpdatedAt":"2023-12-20T17:27:56.000Z","sha256":"8e8cc1c26b981aab57286cda860c14900704dea265b5062a6a3fecac8b34f602","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/dr-ratio-avatar-8e8cc1c26b98-40.avif","webpPath":"/assets/characters/dr-ratio-avatar-8e8cc1c26b98-40.webp","avifBytes":1060,"webpBytes":1138,"avifSha256":"aca52a0dc81b87362921de1b9cfddcfe60baff2574c6eec6fd2b23186ce101de","webpSha256":"246e4cb3b69cb5171b3006de495b2b6120183c2a6de2cd0e4a5adb3404b22608"},{"width":80,"avifPath":"/assets/characters/dr-ratio-avatar-8e8cc1c26b98-80.avif","webpPath":"/assets/characters/dr-ratio-avatar-8e8cc1c26b98-80.webp","avifBytes":2158,"webpBytes":2484,"avifSha256":"c08fe982db01323e34d574abc6c42454d50cc63f90810260fe9777702f99e6c0","webpSha256":"36f0b53d3d2308b90396d4047e6f61123770a4b1c19e965e382f471255c50427"},{"width":160,"avifPath":"/assets/characters/dr-ratio-avatar-8e8cc1c26b98-160.avif","webpPath":"/assets/characters/dr-ratio-avatar-8e8cc1c26b98-160.webp","avifBytes":4939,"webpBytes":6734,"avifSha256":"9f65f5e6d67d39879f7072ca477f85c92a580a7bfb3f3b379b777a2f569cbcb6","webpSha256":"136985ad19bf0eb555704e5d70b5067534d6d397afe0a99d73f7f08ab8061ae7"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('ruan-mei', '1303', 'ruan-mei', 'ice', 'harmony', 5, 'herta-space-station', 'herta-space-station', '1.6', 6, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"ruan-mei","officialId":"1303","baseCharacterId":"ruan-mei","names":{"zh-CN":"阮•梅","en":"Ruan Mei","ja":"ルアン・メェイ"},"aliases":{"zh-CN":["ruan mei","ruanmei"],"en":["ruan mei","ruanmei"],"ja":["ruan meei","ruanmeei","ruan mei","ruanmei"]},"element":"ice","path":"harmony","rarity":5,"factionId":"herta-space-station","factionGroupId":"herta-space-station","releaseVersionId":"1.6","releaseOrder":6,"assets":{"avatarPath":"/assets/characters/ruan-mei-avatar-a1e997242931.png","portraitPath":"/assets/characters/ruan-mei-avatar-a1e997242931.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/114133/13f82e11d0a64fc4a7765a11e52ce63d_553982494913934113.png","sourceUpdatedAt":"2023-12-20T17:26:56.000Z","sha256":"a1e997242931e61940134e51ba9fef72908bf34a8865108b1ec299dd5598c898","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/ruan-mei-avatar-a1e997242931-40.avif","webpPath":"/assets/characters/ruan-mei-avatar-a1e997242931-40.webp","avifBytes":992,"webpBytes":1034,"avifSha256":"179f1cad800f09b4af889f8b1c98ce06668c0bbe8a9ba06208ab90464e1ff928","webpSha256":"d13e37fe066e0fb92666a8a6e84fb94b4001569ac439266842db332d0ca7d92c"},{"width":80,"avifPath":"/assets/characters/ruan-mei-avatar-a1e997242931-80.avif","webpPath":"/assets/characters/ruan-mei-avatar-a1e997242931-80.webp","avifBytes":2065,"webpBytes":2324,"avifSha256":"e882d4fb4768ffd7145a2e70a461928bfbadf75ce4ff4ece2c63d5b3c90b7e74","webpSha256":"e593aa7f51cf5d7e7437db46596a42f273a1c496dd83f5c13960e2c814896b24"},{"width":160,"avifPath":"/assets/characters/ruan-mei-avatar-a1e997242931-160.avif","webpPath":"/assets/characters/ruan-mei-avatar-a1e997242931-160.webp","avifBytes":4758,"webpBytes":6752,"avifSha256":"51140071d297b65fd755c2074eadc6e55a9f34c4e69a6a86671d30f49b24c3be","webpSha256":"4ac22cb83cc73af796eeae9a92dc5fe0a8a0c3016189859f4cb600aa24da644c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('xueyi', '1214', 'xueyi', 'quantum', 'destruction', 4, 'xianzhou-luofu', 'xianzhou-alliance', '1.6', 6, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"xueyi","officialId":"1214","baseCharacterId":"xueyi","names":{"zh-CN":"雪衣","en":"Xueyi","ja":"雪衣"},"aliases":{"zh-CN":["xue yi","xueyi"],"en":["xueyi"],"ja":["setsui"]},"element":"quantum","path":"destruction","rarity":4,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"1.6","releaseOrder":6,"assets":{"avatarPath":"/assets/characters/xueyi-avatar-3b5c911839ee.png","portraitPath":"/assets/characters/xueyi-avatar-3b5c911839ee.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/114135/015f96e57ba7744d32137dc761104eb4_8612953409015173590.png","sourceUpdatedAt":"2023-12-20T17:29:24.000Z","sha256":"3b5c911839ee075cd9c76e8dbadc3c303d14defa21040dbd0d16ec363b235c97","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/xueyi-avatar-3b5c911839ee-40.avif","webpPath":"/assets/characters/xueyi-avatar-3b5c911839ee-40.webp","avifBytes":953,"webpBytes":1006,"avifSha256":"f23337d466ea79203e2814e7cf3ab79edab873fede73690c3a3efd20f7c53551","webpSha256":"459f874128b7232cc5c6fd259aa990a713852772e8411d6318ca6020316bf08c"},{"width":80,"avifPath":"/assets/characters/xueyi-avatar-3b5c911839ee-80.avif","webpPath":"/assets/characters/xueyi-avatar-3b5c911839ee-80.webp","avifBytes":1953,"webpBytes":2240,"avifSha256":"487c9a03714e89053334d91ac9393196945fd1aa6dbdba6e2be8edb740488c1a","webpSha256":"395bd1f354ddc3f9c03f3aa58a88069c103e6ec26ed938c12f39bfb7c0ccf929"},{"width":160,"avifPath":"/assets/characters/xueyi-avatar-3b5c911839ee-160.avif","webpPath":"/assets/characters/xueyi-avatar-3b5c911839ee-160.webp","avifBytes":4548,"webpBytes":6264,"avifSha256":"a6ab25f4eb0378e04b7989496126835f82cff7108942be62d8a802dfc83fdd84","webpSha256":"6bf4e7ec9285cb6d5707fa98e0b7e0fea8bf66184a04aeaa097697cedc4a121c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('black-swan', '1307', 'black-swan', 'wind', 'nihility', 5, 'garden-of-recollection', 'cosmic', '2.0', 7, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"black-swan","officialId":"1307","baseCharacterId":"black-swan","names":{"zh-CN":"黑天鹅","en":"Black Swan","ja":"ブラックスワン"},"aliases":{"zh-CN":["hei tian e","heitiane"],"en":["black swan","blackswan"],"ja":["burakkusuwan"]},"element":"wind","path":"nihility","rarity":5,"factionId":"garden-of-recollection","factionGroupId":"cosmic","releaseVersionId":"2.0","releaseOrder":7,"assets":{"avatarPath":"/assets/characters/black-swan-avatar-59452a1c84d4.png","portraitPath":"/assets/characters/black-swan-avatar-59452a1c84d4.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/122114/e09b820993f140deb0f552391784cb7e_2387142678634153379.png","sourceUpdatedAt":"2024-01-29T11:13:27.000Z","sha256":"59452a1c84d4b26a54d72dd77483ed5c5f5c147689ee36f14e4227731739ec5a","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/black-swan-avatar-59452a1c84d4-40.avif","webpPath":"/assets/characters/black-swan-avatar-59452a1c84d4-40.webp","avifBytes":1121,"webpBytes":1206,"avifSha256":"34d15937050dfc446cd6a5dc404b0eeaf8ee408f8068b3a27e018aeda3384315","webpSha256":"80b8ebaf85e72ccb664fc01f93d0967458f6675081edd1688db328821aa40cce"},{"width":80,"avifPath":"/assets/characters/black-swan-avatar-59452a1c84d4-80.avif","webpPath":"/assets/characters/black-swan-avatar-59452a1c84d4-80.webp","avifBytes":2423,"webpBytes":2730,"avifSha256":"8f396f40c2be3a698e4a3a991fd57c6169e919a2b8d4cca11185309a155af2e4","webpSha256":"0462999a3ee41bcc47a88e361ea78e9f9484f99ab78ff147ad730fa4faa378c5"},{"width":160,"avifPath":"/assets/characters/black-swan-avatar-59452a1c84d4-160.avif","webpPath":"/assets/characters/black-swan-avatar-59452a1c84d4-160.webp","avifBytes":5885,"webpBytes":7862,"avifSha256":"a970be0f33c4e5e38ecf9ba84e9b1d175fc2450213ecd1bec701d41433c5428d","webpSha256":"79f8a0f473407d7e141dc0eb900d5663cc35036e2b483f167d950e5ee6ab844d"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('misha', '1312', 'misha', 'ice', 'destruction', 4, 'penacony', 'penacony', '2.0', 7, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"misha","officialId":"1312","baseCharacterId":"misha","names":{"zh-CN":"米沙","en":"Misha","ja":"ミーシャ"},"aliases":{"zh-CN":["mi sha","misha"],"en":["misha"],"ja":["miisha","misha"]},"element":"ice","path":"destruction","rarity":4,"factionId":"penacony","factionGroupId":"penacony","releaseVersionId":"2.0","releaseOrder":7,"assets":{"avatarPath":"/assets/characters/misha-avatar-82816a770116.png","portraitPath":"/assets/characters/misha-avatar-82816a770116.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/122125/1f6734903188a4e52392a944b7038424_4429179718536429240.png","sourceUpdatedAt":"2024-01-29T12:39:24.000Z","sha256":"82816a770116606f5bbf47de2c5bafac9bb36892b172ec7e817fc5e7cffbb2ab","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/misha-avatar-82816a770116-40.avif","webpPath":"/assets/characters/misha-avatar-82816a770116-40.webp","avifBytes":1066,"webpBytes":1164,"avifSha256":"19a981a5033e3a15831017e9f808f85bb68aa737a44f5cbaf34975f4eec014ab","webpSha256":"ddc6b84a672a81e5e34a72858bbeae0b0139861813ee329da530d72b49f44ea6"},{"width":80,"avifPath":"/assets/characters/misha-avatar-82816a770116-80.avif","webpPath":"/assets/characters/misha-avatar-82816a770116-80.webp","avifBytes":2211,"webpBytes":2544,"avifSha256":"1d7c166ebab9bb49cc69db387302b912594dfc03b6e47132938a12e360e2b16c","webpSha256":"a577856212ce5eabbf8cdef84ace1442a14eeb053e9c87754364ce799d8a8f8a"},{"width":160,"avifPath":"/assets/characters/misha-avatar-82816a770116-160.avif","webpPath":"/assets/characters/misha-avatar-82816a770116-160.webp","avifBytes":4821,"webpBytes":6796,"avifSha256":"f9a45874b316c5cc3c9219e6f346969e4f73a0043f9d6aa617e8964c1f195b5f","webpSha256":"e606c76e1082cdf83f80265da875514884f84bdd658bcd551e77146c1ac2fa00"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('sparkle', '1306', 'sparkle', 'quantum', 'harmony', 5, 'masked-fools', 'cosmic', '2.0', 7, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"sparkle","officialId":"1306","baseCharacterId":"sparkle","names":{"zh-CN":"花火","en":"Sparkle","ja":"花火"},"aliases":{"zh-CN":["hua huo","huahuo"],"en":["sparkle"],"ja":["hanabi"]},"element":"quantum","path":"harmony","rarity":5,"factionId":"masked-fools","factionGroupId":"cosmic","releaseVersionId":"2.0","releaseOrder":7,"assets":{"avatarPath":"/assets/characters/sparkle-avatar-d4e241c4b49b.png","portraitPath":"/assets/characters/sparkle-avatar-d4e241c4b49b.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/122124/418ee59a48e96cb3a8f5dbfd009200a1_2144754028775142076.png","sourceUpdatedAt":"2024-01-29T12:38:57.000Z","sha256":"d4e241c4b49b068f9719cf94768389f86e3eac8941a197e02108af34e61788ca","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/sparkle-avatar-d4e241c4b49b-40.avif","webpPath":"/assets/characters/sparkle-avatar-d4e241c4b49b-40.webp","avifBytes":1090,"webpBytes":1170,"avifSha256":"2423c41c3b25bb0076aa81b1b3db517e1c7f5ba7c73ea8a82fdad2fcbfd1b6a7","webpSha256":"2393812fc8313cf46367db082e60abc93a926bfeb21613cf0a46953d7e0bda89"},{"width":80,"avifPath":"/assets/characters/sparkle-avatar-d4e241c4b49b-80.avif","webpPath":"/assets/characters/sparkle-avatar-d4e241c4b49b-80.webp","avifBytes":2388,"webpBytes":2712,"avifSha256":"473f6fad08bb30ca6b51446db054f3c50c52575671288daf1cbdffd0fdd66fa0","webpSha256":"145ed8163b0e3d38c1297245ef004b682f6d687521297de0ea8d41854819be78"},{"width":160,"avifPath":"/assets/characters/sparkle-avatar-d4e241c4b49b-160.avif","webpPath":"/assets/characters/sparkle-avatar-d4e241c4b49b-160.webp","avifBytes":5447,"webpBytes":7470,"avifSha256":"a8202773c6e1b281832018d042eeb512a61f12ac053eb0b7db5b50dc0704bfd6","webpSha256":"a4b707d6c9a726f1c87926768df5f159db1165d8e533c5829db1e70cd2e50d5a"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('acheron', '1308', 'acheron', 'lightning', 'nihility', 5, 'self-annihilators', 'cosmic', '2.1', 8, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"acheron","officialId":"1308","baseCharacterId":"acheron","names":{"zh-CN":"黄泉","en":"Acheron","ja":"黄泉"},"aliases":{"zh-CN":["huang quan","huangquan"],"en":["acheron"],"ja":["yomi"]},"element":"lightning","path":"nihility","rarity":5,"factionId":"self-annihilators","factionGroupId":"cosmic","releaseVersionId":"2.1","releaseOrder":8,"assets":{"avatarPath":"/assets/characters/acheron-avatar-7676548cd1fd.png","portraitPath":"/assets/characters/acheron-avatar-7676548cd1fd.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/122837/7bbabff9dde54156d00585fc1d45605b_4199325960554656142.png","sourceUpdatedAt":"2024-03-12T15:44:11.000Z","sha256":"7676548cd1fdb7cf3b53888c138bbbbdcbd703baeb8f884ba24bfcbe1dcb0919","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/acheron-avatar-7676548cd1fd-40.avif","webpPath":"/assets/characters/acheron-avatar-7676548cd1fd-40.webp","avifBytes":1106,"webpBytes":1162,"avifSha256":"1941d9e894f4863f517399d892829497b542a863b0097c0fcf696f1a234387a7","webpSha256":"ece91290ffcac23b492bc79b9493464c6e93af12e3b8d9592f197518f26240ca"},{"width":80,"avifPath":"/assets/characters/acheron-avatar-7676548cd1fd-80.avif","webpPath":"/assets/characters/acheron-avatar-7676548cd1fd-80.webp","avifBytes":2229,"webpBytes":2582,"avifSha256":"9628024926a372649eda3c24aa3b3ceed9ff3b60f98a7a2bb14ebccb7bbc9ef6","webpSha256":"c3ecd1aa0ded60b1090ab6d62f769795594d1a20b1fc7880e7f34e4b50804e71"},{"width":160,"avifPath":"/assets/characters/acheron-avatar-7676548cd1fd-160.avif","webpPath":"/assets/characters/acheron-avatar-7676548cd1fd-160.webp","avifBytes":5296,"webpBytes":7188,"avifSha256":"5e82e5e2a7f50b094690357d8b8dd3d2829724317bb87505beecd00f08d27f95","webpSha256":"730e8f7bf6da4c07ea8503e4c85d7b1e423e37a15263d6d648da360a83feda0f"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('aventurine', '1304', 'aventurine', 'imaginary', 'preservation', 5, 'ipc', 'ipc', '2.1', 8, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"aventurine","officialId":"1304","baseCharacterId":"aventurine","names":{"zh-CN":"砂金","en":"Aventurine","ja":"アベンチュリン"},"aliases":{"zh-CN":["sha jin","shajin"],"en":["aventurine"],"ja":["abenchurin"]},"element":"imaginary","path":"preservation","rarity":5,"factionId":"ipc","factionGroupId":"ipc","releaseVersionId":"2.1","releaseOrder":8,"assets":{"avatarPath":"/assets/characters/aventurine-avatar-0ff97f429972.png","portraitPath":"/assets/characters/aventurine-avatar-0ff97f429972.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/122838/03821220467396a333cd5362ebe0e1d1_6315724069120210502.png","sourceUpdatedAt":"2024-03-12T16:02:51.000Z","sha256":"0ff97f4299729f5311a6acf81d3250d58e6d1fbb07e9397bc91994528772af26","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/aventurine-avatar-0ff97f429972-40.avif","webpPath":"/assets/characters/aventurine-avatar-0ff97f429972-40.webp","avifBytes":1039,"webpBytes":1130,"avifSha256":"977e625923112ffc1b26339e9c2056012affce09bf5f0c2a4ff4e179741075bd","webpSha256":"ebe073297c0f0e80f8fa6bd817edc6bf27cc935c29333e6606cd870c3fcc789b"},{"width":80,"avifPath":"/assets/characters/aventurine-avatar-0ff97f429972-80.avif","webpPath":"/assets/characters/aventurine-avatar-0ff97f429972-80.webp","avifBytes":2169,"webpBytes":2520,"avifSha256":"afe2ec7717f7cc82e19304894b099e37718845897e4151d4b75448f882a4d12c","webpSha256":"ee59c0d1deae7c186fdfbe5f81982b6e6d83671f9cbd9f233168a412fde1265f"},{"width":160,"avifPath":"/assets/characters/aventurine-avatar-0ff97f429972-160.avif","webpPath":"/assets/characters/aventurine-avatar-0ff97f429972-160.webp","avifBytes":4941,"webpBytes":7090,"avifSha256":"171c5b60b32d77edde48efac49d13dab180ead1cc6ccefa74918e2e59fd13088","webpSha256":"2132c52b1a9086eebe80d2e45e323fa335bbfc4f1ee4058d8d54cabf25184add"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('gallagher', '1301', 'gallagher', 'fire', 'abundance', 4, 'penacony', 'penacony', '2.1', 8, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"gallagher","officialId":"1301","baseCharacterId":"gallagher","names":{"zh-CN":"加拉赫","en":"Gallagher","ja":"ギャラガー"},"aliases":{"zh-CN":["jia la he","jialahe"],"en":["gallagher"],"ja":["gyaragaa","gyaraga"]},"element":"fire","path":"abundance","rarity":4,"factionId":"penacony","factionGroupId":"penacony","releaseVersionId":"2.1","releaseOrder":8,"assets":{"avatarPath":"/assets/characters/gallagher-avatar-56e22ff2e836.png","portraitPath":"/assets/characters/gallagher-avatar-56e22ff2e836.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/122839/72f42969256b2877af1b5bb5bd5b9f3d_1868580186070340307.png","sourceUpdatedAt":"2024-03-12T16:04:03.000Z","sha256":"56e22ff2e83657e96f1bd3826c178f16cc8d3b2e2286720825caeaafbb2afafd","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/gallagher-avatar-56e22ff2e836-40.avif","webpPath":"/assets/characters/gallagher-avatar-56e22ff2e836-40.webp","avifBytes":1015,"webpBytes":1072,"avifSha256":"1470f416cfbe7589b2cf9a7c91d5ae94b45d0267f3dfad251de13678dd9c4517","webpSha256":"b2af8dcf228c155b37018cb66b6a05e59164e78903b8f59c3e9dfb37f665cc87"},{"width":80,"avifPath":"/assets/characters/gallagher-avatar-56e22ff2e836-80.avif","webpPath":"/assets/characters/gallagher-avatar-56e22ff2e836-80.webp","avifBytes":2037,"webpBytes":2326,"avifSha256":"97151623bcf9954cc9348782875088941d8ec7da54e648b66a6f722850ba1346","webpSha256":"6e77ea74dfa6374e7e01a5851980a3263b397885721cfa9615101c2630efc6bf"},{"width":160,"avifPath":"/assets/characters/gallagher-avatar-56e22ff2e836-160.avif","webpPath":"/assets/characters/gallagher-avatar-56e22ff2e836-160.webp","avifBytes":4763,"webpBytes":6516,"avifSha256":"d69b22c84d6114ee777897e45e2338ce33e4ea2a962be37a7e921b087488378b","webpSha256":"da0a56a31ef857dca063de1669cb637ffa9346c7baac1300f6c99b9b6209298b"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('boothill', '1315', 'boothill', 'physical', 'hunt', 5, 'galaxy-rangers', 'cosmic', '2.2', 9, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"boothill","officialId":"1315","baseCharacterId":"boothill","names":{"zh-CN":"波提欧","en":"Boothill","ja":"ブートヒル"},"aliases":{"zh-CN":["bo ti ou","botiou"],"en":["boothill"],"ja":["buutohiru","butohiru"]},"element":"physical","path":"hunt","rarity":5,"factionId":"galaxy-rangers","factionGroupId":"cosmic","releaseVersionId":"2.2","releaseOrder":9,"assets":{"avatarPath":"/assets/characters/boothill-avatar-039177ccda71.png","portraitPath":"/assets/characters/boothill-avatar-039177ccda71.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/123310/52a05c95d460a51ffd0b26d5cccc95cb_5771592969358909617.png","sourceUpdatedAt":"2024-04-18T16:11:48.000Z","sha256":"039177ccda71245838a53c821dc72131173cb44e3f0cb4f736b84e2a533f85d7","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/boothill-avatar-039177ccda71-40.avif","webpPath":"/assets/characters/boothill-avatar-039177ccda71-40.webp","avifBytes":1104,"webpBytes":1176,"avifSha256":"e0c9b2f500eaf3b18355bf8a6b8998c5172b5fbeeea326f6b12334efa1136f51","webpSha256":"e6215ec3c0255687e8be974a1e8333625d9f1ab055cbd032616f343b145b53fc"},{"width":80,"avifPath":"/assets/characters/boothill-avatar-039177ccda71-80.avif","webpPath":"/assets/characters/boothill-avatar-039177ccda71-80.webp","avifBytes":2411,"webpBytes":2828,"avifSha256":"99389dadc5b37abaf8744b92f6720cac396e8231579c62e71546e55092d71eff","webpSha256":"f6d8ea1e8c09833e5b36bfd32d1d0d9cf460ca0a6ab273f0b0f39766823d0d92"},{"width":160,"avifPath":"/assets/characters/boothill-avatar-039177ccda71-160.avif","webpPath":"/assets/characters/boothill-avatar-039177ccda71-160.webp","avifBytes":5677,"webpBytes":7980,"avifSha256":"9f96a4966f0953d66cd9e8844298d5d4e4dd584247b63a81e2d5a4eeac09e55e","webpSha256":"ab1153b910d56197163dc7cf85988b76a0a56625a277714e3bf9c0b908c8ebd7"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('robin', '1309', 'robin', 'physical', 'harmony', 5, 'penacony', 'penacony', '2.2', 9, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"robin","officialId":"1309","baseCharacterId":"robin","names":{"zh-CN":"知更鸟","en":"Robin","ja":"ロビン"},"aliases":{"zh-CN":["zhi geng niao","zhigengniao"],"en":["robin"],"ja":["robin"]},"element":"physical","path":"harmony","rarity":5,"factionId":"penacony","factionGroupId":"penacony","releaseVersionId":"2.2","releaseOrder":9,"assets":{"avatarPath":"/assets/characters/robin-avatar-831c516c3714.png","portraitPath":"/assets/characters/robin-avatar-831c516c3714.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/123309/ff40360a998bb038bb8336d56bf11318_5103405246540367373.png","sourceUpdatedAt":"2024-04-18T16:11:00.000Z","sha256":"831c516c3714b59179d3d5297420243f48295c9d309a46e5cea6a94ac6ace14c","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/robin-avatar-831c516c3714-40.avif","webpPath":"/assets/characters/robin-avatar-831c516c3714-40.webp","avifBytes":1087,"webpBytes":1182,"avifSha256":"f4e8868507e24a20550e7b7fa7825f4a0ac1f4a9060e71c91df8081e63f36ed5","webpSha256":"8d72cac06a6c086eca6b4e148b27518936cb35f22c57851d81a5d500bf4f064a"},{"width":80,"avifPath":"/assets/characters/robin-avatar-831c516c3714-80.avif","webpPath":"/assets/characters/robin-avatar-831c516c3714-80.webp","avifBytes":2436,"webpBytes":2746,"avifSha256":"14a98ddfec97363c58c395abf991892c77a3789915bb6c14b2cdffb756899b10","webpSha256":"fc110f57d3c65782bdf23030b74bd94c59a1e6eab52d851c528171093f8781e5"},{"width":160,"avifPath":"/assets/characters/robin-avatar-831c516c3714-160.avif","webpPath":"/assets/characters/robin-avatar-831c516c3714-160.webp","avifBytes":5973,"webpBytes":8092,"avifSha256":"031ac0a0d887e37655da09a223e45c5004f089de1e865179902bfd780122e2b7","webpSha256":"c74e2bb5eb486011eedc9d29cf30c79ae567b640ff7ddfcaaeb308e8877282db"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('trailblazer-harmony', '8005', 'trailblazer', 'imaginary', 'harmony', 5, 'astral-express', 'astral-express', '2.2', 9, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"trailblazer-harmony","officialId":"8005","baseCharacterId":"trailblazer","names":{"zh-CN":"开拓者·同谐","en":"Trailblazer · Harmony","ja":"開拓者・調和"},"aliases":{"zh-CN":["开拓者","同谐主角","kai tuo zhe tong xie","kaituozhetongxie","kai tuo zhe","kaituozhe","tong xie zhu jue","tongxiezhujue"],"en":["Trailblazer","Harmony Trailblazer","trailblazer harmony","trailblazerharmony","harmonytrailblazer"],"ja":["開拓者","調和開拓者","trailblazer harmony","trailblazerharmony","kaitakusha chowa","kaitakushachowa"]},"element":"imaginary","path":"harmony","rarity":5,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"2.2","releaseOrder":9,"assets":{"avatarPath":"/assets/characters/trailblazer-harmony-avatar-8ab0f9082b98.png","portraitPath":"/assets/characters/trailblazer-harmony-avatar-8ab0f9082b98.png","sourceUrl":"https://raw.githubusercontent.com/Mar-7th/StarRailRes/47227e0b17da0e97a112c2c0bced77173bac7af8/icon/character/8005.png","sourceUpdatedAt":"2026-12-27T08:13:37.000Z","sha256":"8ab0f9082b9840d46d21d0cee9cb090cb24fe61c5b964d6954a384ca110e8a2d","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/trailblazer-harmony-avatar-8ab0f9082b98-40.avif","webpPath":"/assets/characters/trailblazer-harmony-avatar-8ab0f9082b98-40.webp","avifBytes":1185,"webpBytes":1482,"avifSha256":"9aff6534e0c8253b1ce1a1b95a2cfc3d5bd466072286128ae2a26ccb11ed3300","webpSha256":"6875b17dab1d5e11e8eb888892e24428ca36a3da2d9b9fc28df525499f55eaa2"},{"width":80,"avifPath":"/assets/characters/trailblazer-harmony-avatar-8ab0f9082b98-80.avif","webpPath":"/assets/characters/trailblazer-harmony-avatar-8ab0f9082b98-80.webp","avifBytes":2629,"webpBytes":4036,"avifSha256":"541a97588db9d61c6900478be3a4a2eb70ad7eca887e925ec5aa8bced091b547","webpSha256":"9449d109d8217002390bc319f16a69e8c88c146e9377483b71b4f12c14b5ee74"},{"width":160,"avifPath":"/assets/characters/trailblazer-harmony-avatar-8ab0f9082b98-160.avif","webpPath":"/assets/characters/trailblazer-harmony-avatar-8ab0f9082b98-160.webp","avifBytes":6814,"webpBytes":11396,"avifSha256":"446445e09b08e9b855ee0bac8c94c414863d7cc60c0fbdf6a14ad147da65e3b5","webpSha256":"5d6b92c87dda20f81174aa3a8302b1f8d383a6fc519626deb11e37d1139ababd"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('firefly', '1310', 'firefly', 'fire', 'destruction', 5, 'stellaron-hunters', 'stellaron-hunters', '2.3', 10, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"firefly","officialId":"1310","baseCharacterId":"firefly","names":{"zh-CN":"流萤","en":"Firefly","ja":"ホタル"},"aliases":{"zh-CN":["萤宝","萨姆","liu ying","liuying","ying bao","yingbao","sa mu","samu"],"en":["SAM","firefly"],"ja":["サム","hotaru","samu"]},"element":"fire","path":"destruction","rarity":5,"factionId":"stellaron-hunters","factionGroupId":"stellaron-hunters","releaseVersionId":"2.3","releaseOrder":10,"assets":{"avatarPath":"/assets/characters/firefly-avatar-95f3c017e490.png","portraitPath":"/assets/characters/firefly-avatar-95f3c017e490.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/123957/863ae8d7ebc3a8ccba6d1500f105793f_2481513828224126028.png","sourceUpdatedAt":"2024-06-03T15:56:33.000Z","sha256":"95f3c017e4905557ebdf38a7bcfc7346956f561fefc678c367bb6cbc9f6a61c2","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/firefly-avatar-95f3c017e490-40.avif","webpPath":"/assets/characters/firefly-avatar-95f3c017e490-40.webp","avifBytes":1059,"webpBytes":1146,"avifSha256":"13ce4da69e87fb5933400d7f76ef47cd6642baf5768d5cbc75b39848b81d9d56","webpSha256":"351f2a5946ceb072aa5213f130d41a839ad056a4846304b06de25345d2738803"},{"width":80,"avifPath":"/assets/characters/firefly-avatar-95f3c017e490-80.avif","webpPath":"/assets/characters/firefly-avatar-95f3c017e490-80.webp","avifBytes":2257,"webpBytes":2562,"avifSha256":"8dd80a1bfb53af6d51b3644fe73ee9c821e42e211aa42516636ae65a06dd486d","webpSha256":"4bf72375f112910ade53dd772cd6545935903bb3464659c8e2ae4393dd53df9c"},{"width":160,"avifPath":"/assets/characters/firefly-avatar-95f3c017e490-160.avif","webpPath":"/assets/characters/firefly-avatar-95f3c017e490-160.webp","avifBytes":5463,"webpBytes":7506,"avifSha256":"bc0c022ba7ccafbb064c0bf21a19d08a87606df205f63b820d67d646afff098f","webpSha256":"05407b7c9a7cf88f9edf9647a0df9e70e39a0ee210ffd7c5026ae6ee795e7694"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('jade', '1314', 'jade', 'quantum', 'erudition', 5, 'ipc', 'ipc', '2.3', 10, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"jade","officialId":"1314","baseCharacterId":"jade","names":{"zh-CN":"翡翠","en":"Jade","ja":"ジェイド"},"aliases":{"zh-CN":["fei cui","feicui"],"en":["jade"],"ja":["jeido"]},"element":"quantum","path":"erudition","rarity":5,"factionId":"ipc","factionGroupId":"ipc","releaseVersionId":"2.3","releaseOrder":10,"assets":{"avatarPath":"/assets/characters/jade-avatar-deea45c1dd61.png","portraitPath":"/assets/characters/jade-avatar-deea45c1dd61.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/123958/da750d7c75fc93eee15d7a2a9ced7b60_459052514305755111.png","sourceUpdatedAt":"2024-06-03T16:15:25.000Z","sha256":"deea45c1dd618cc93c17037de0d60c4bd622529fc64a84fb59d0aaf216e57ae4","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/jade-avatar-deea45c1dd61-40.avif","webpPath":"/assets/characters/jade-avatar-deea45c1dd61-40.webp","avifBytes":1075,"webpBytes":1184,"avifSha256":"0054ab49e49e4cd974dab31001d183a29c93231842691f34fd647852dc21829d","webpSha256":"d504f26fed614eda4ea1479f04c399d757a24202aa949b8f98d1fa5c73265e67"},{"width":80,"avifPath":"/assets/characters/jade-avatar-deea45c1dd61-80.avif","webpPath":"/assets/characters/jade-avatar-deea45c1dd61-80.webp","avifBytes":2376,"webpBytes":2708,"avifSha256":"521d2ae670114a0fad946aad6f4c68c5050aaf438491801c1ff2a4120d618bf0","webpSha256":"2c8b69df9b871e1c98aa47dee56a84225e829134096a377bb09d0173be094308"},{"width":160,"avifPath":"/assets/characters/jade-avatar-deea45c1dd61-160.avif","webpPath":"/assets/characters/jade-avatar-deea45c1dd61-160.webp","avifBytes":5616,"webpBytes":7762,"avifSha256":"d0e4f03493284ee8464dbb82602d55b3a42dd959f7e1a029a501e93851d69dbd","webpSha256":"3e24e12c4e87512d8278747d90ea419d8536551d9c32bcbaaae8537be0382dba"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('jiaoqiu', '1218', 'jiaoqiu', 'fire', 'nihility', 5, 'xianzhou-yaoqing', 'xianzhou-alliance', '2.4', 11, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"jiaoqiu","officialId":"1218","baseCharacterId":"jiaoqiu","names":{"zh-CN":"椒丘","en":"Jiaoqiu","ja":"椒丘"},"aliases":{"zh-CN":["jiao qiu","jiaoqiu"],"en":["jiaoqiu"],"ja":["shoukyuu","shoukyu"]},"element":"fire","path":"nihility","rarity":5,"factionId":"xianzhou-yaoqing","factionGroupId":"xianzhou-alliance","releaseVersionId":"2.4","releaseOrder":11,"assets":{"avatarPath":"/assets/characters/jiaoqiu-avatar-4c8d9c1ba0e0.png","portraitPath":"/assets/characters/jiaoqiu-avatar-4c8d9c1ba0e0.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/124840/68ece84e57c8a8b35ea5e3c1f3faab2c_6392230512755725938.png","sourceUpdatedAt":"2024-07-16T10:42:10.000Z","sha256":"4c8d9c1ba0e05ee31b86de89676a19f175365577516eec0ae930d84b0779e12c","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/jiaoqiu-avatar-4c8d9c1ba0e0-40.avif","webpPath":"/assets/characters/jiaoqiu-avatar-4c8d9c1ba0e0-40.webp","avifBytes":1099,"webpBytes":1124,"avifSha256":"96295615eb29dcb23bb2ed73535b18a0b6f9f330e2db156285cfe820ab6a1e43","webpSha256":"a5ef72895e292da13201b01afa9f0599cdc44c84e975c6c722217ef31ef19988"},{"width":80,"avifPath":"/assets/characters/jiaoqiu-avatar-4c8d9c1ba0e0-80.avif","webpPath":"/assets/characters/jiaoqiu-avatar-4c8d9c1ba0e0-80.webp","avifBytes":2321,"webpBytes":2698,"avifSha256":"d90f285f6669a85b0ae1d9c2b84ef82ee28594f65d8a73ac4df81f6d037263a5","webpSha256":"8fa0480e5380e49b87599cf74f791a2890e9dd7603435721518971c5143b0dd1"},{"width":160,"avifPath":"/assets/characters/jiaoqiu-avatar-4c8d9c1ba0e0-160.avif","webpPath":"/assets/characters/jiaoqiu-avatar-4c8d9c1ba0e0-160.webp","avifBytes":5634,"webpBytes":7762,"avifSha256":"597f8fc3e27fc0e1ce2be7d0d74187671f149900d6b53f3c5f5eeb01abf4182b","webpSha256":"30c4685c87ea26eebb51db0ba506cddbb8ecf3f5f6610d80023f6d7789a8ad62"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('march-7th-hunt', '1224', 'march-7th', 'imaginary', 'hunt', 4, 'astral-express', 'astral-express', '2.4', 11, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"march-7th-hunt","officialId":"1224","baseCharacterId":"march-7th","names":{"zh-CN":"三月七·巡猎","en":"March 7th · The Hunt","ja":"三月なのか・巡狩"},"aliases":{"zh-CN":["三月七","巡猎三月七","剑三月","san yue qi xun lie","sanyueqixunlie","san yue qi","sanyueqi","xun lie san yue qi","xunliesanyueqi","jian san yue","jiansanyue"],"en":["March 7th","Hunt March","M7 Hunt","march 7th the hunt","march7ththehunt","march7th","huntmarch","m7hunt"],"ja":["三月なのか","巡狩の三月なのか","巡狩なのか","nanoka","no nanoka","nonanoka","mitsuki nanoka junshu","mitsukinanokajunshu"]},"element":"imaginary","path":"hunt","rarity":4,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"2.4","releaseOrder":11,"assets":{"avatarPath":"/assets/characters/march-7th-hunt-avatar-70b58fc7fe3f.png","portraitPath":"/assets/characters/march-7th-hunt-avatar-70b58fc7fe3f.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/124841/10bd1dcd95f5749cdc16b088bb98ff5f_2845915467121228499.png","sourceUpdatedAt":"2024-07-16T10:42:37.000Z","sha256":"70b58fc7fe3f735937f921b23f8506ec4fbdc3431b3900a72c0b1d9627ba9058","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/march-7th-hunt-avatar-70b58fc7fe3f-40.avif","webpPath":"/assets/characters/march-7th-hunt-avatar-70b58fc7fe3f-40.webp","avifBytes":1126,"webpBytes":1214,"avifSha256":"bb8274ff037984e7122e1cfd21ce1238e2ea727216593b02a43b5020c2e0fbf0","webpSha256":"8a617dc37ec8103c76c927e70a0fe522cf9a0d1417b0823c91341c74f55e3507"},{"width":80,"avifPath":"/assets/characters/march-7th-hunt-avatar-70b58fc7fe3f-80.avif","webpPath":"/assets/characters/march-7th-hunt-avatar-70b58fc7fe3f-80.webp","avifBytes":2531,"webpBytes":2846,"avifSha256":"c5655a26f37c63215c3099950ddf118bea11dd0c137ec5990c14ca76d0165706","webpSha256":"6da87417459fa468323bb7301e056253f2a4a085d47172d422c358ac75eb877e"},{"width":160,"avifPath":"/assets/characters/march-7th-hunt-avatar-70b58fc7fe3f-160.avif","webpPath":"/assets/characters/march-7th-hunt-avatar-70b58fc7fe3f-160.webp","avifBytes":6306,"webpBytes":8382,"avifSha256":"2d8ebee7cec319dadfe4403297422a5321f24be01e05db172ef05af4fe6caad0","webpSha256":"8ee8055d0683d134a24d7174a909ac047aa555f47d923e6110803234ab55ed2f"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('yunli', '1221', 'yunli', 'physical', 'destruction', 5, 'xianzhou-zhuming', 'xianzhou-alliance', '2.4', 11, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"yunli","officialId":"1221","baseCharacterId":"yunli","names":{"zh-CN":"云璃","en":"Yunli","ja":"雲璃"},"aliases":{"zh-CN":["yun li","yunli"],"en":["yunli"],"ja":["unri"]},"element":"physical","path":"destruction","rarity":5,"factionId":"xianzhou-zhuming","factionGroupId":"xianzhou-alliance","releaseVersionId":"2.4","releaseOrder":11,"assets":{"avatarPath":"/assets/characters/yunli-avatar-8a2e54b49880.png","portraitPath":"/assets/characters/yunli-avatar-8a2e54b49880.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/124839/d759b33d72c0bec02a1293d3155d820f_8871451623128806042.png","sourceUpdatedAt":"2024-07-16T10:41:37.000Z","sha256":"8a2e54b49880d5678bd699e4602a4a4e462babbbb957c74bf77e585febc3cf95","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/yunli-avatar-8a2e54b49880-40.avif","webpPath":"/assets/characters/yunli-avatar-8a2e54b49880-40.webp","avifBytes":1125,"webpBytes":1180,"avifSha256":"78397990ae27e33453f3777fa78c5c1cefcd8f585fd806333bda13e0e4694953","webpSha256":"0106a30c8c07be9e43ba4aa95d7355ccdbc4bee2012eb958790dbd0128aef573"},{"width":80,"avifPath":"/assets/characters/yunli-avatar-8a2e54b49880-80.avif","webpPath":"/assets/characters/yunli-avatar-8a2e54b49880-80.webp","avifBytes":2414,"webpBytes":2730,"avifSha256":"6a9c2e3df30b8b6680d6940071d1f7a7e052dd90419405fde06fcb074fd0b9dc","webpSha256":"cd776b50d78cb7b90d7e0e8ce06421f117e737ce47979f3f2bd1ee663c6fc2d8"},{"width":160,"avifPath":"/assets/characters/yunli-avatar-8a2e54b49880-160.avif","webpPath":"/assets/characters/yunli-avatar-8a2e54b49880-160.webp","avifBytes":5978,"webpBytes":7956,"avifSha256":"c301f9149faac61125475257f4b9dbc4fc6828d4246318043259e20acc3d821b","webpSha256":"4cafe2ff9f3bb7b84807a8709e72eba2b5fdd80447833440a41f852462d14f59"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('feixiao', '1220', 'feixiao', 'wind', 'hunt', 5, 'xianzhou-yaoqing', 'xianzhou-alliance', '2.5', 12, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"feixiao","officialId":"1220","baseCharacterId":"feixiao","names":{"zh-CN":"飞霄","en":"Feixiao","ja":"飛霄"},"aliases":{"zh-CN":["fei xiao","feixiao"],"en":["feixiao"],"ja":["hishou"]},"element":"wind","path":"hunt","rarity":5,"factionId":"xianzhou-yaoqing","factionGroupId":"xianzhou-alliance","releaseVersionId":"2.5","releaseOrder":12,"assets":{"avatarPath":"/assets/characters/feixiao-avatar-3979450d3733.png","portraitPath":"/assets/characters/feixiao-avatar-3979450d3733.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/125609/951a91c3fe715d0240d2206613f7c919_5034276035636498391.png","sourceUpdatedAt":"2024-08-30T11:23:44.000Z","sha256":"3979450d37330b5b2b46dc8c60c1f62f8504acf150fff416ceed949e139044db","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/feixiao-avatar-3979450d3733-40.avif","webpPath":"/assets/characters/feixiao-avatar-3979450d3733-40.webp","avifBytes":1077,"webpBytes":1146,"avifSha256":"275f8ecaa607ac1ca370510378daf7965919ed63241b043f0aa08c0c7ca72bb6","webpSha256":"4ef1cb7767a8571006f8f5e3b7137e9fef913ffd606cd180f4a089b54d8f9a0c"},{"width":80,"avifPath":"/assets/characters/feixiao-avatar-3979450d3733-80.avif","webpPath":"/assets/characters/feixiao-avatar-3979450d3733-80.webp","avifBytes":2407,"webpBytes":2844,"avifSha256":"18cf1cb620b111e5a182cae867e2abd7b843f6b7c4ad9c26a3eff62e42954176","webpSha256":"6a2eccae8f0e35813fa91e1e7cba6a06a33e984a01221dbd983e7dceb09cadc4"},{"width":160,"avifPath":"/assets/characters/feixiao-avatar-3979450d3733-160.avif","webpPath":"/assets/characters/feixiao-avatar-3979450d3733-160.webp","avifBytes":6207,"webpBytes":8478,"avifSha256":"3497e368c8b3a04f2a0dffe917b6c06b010f05981733ea8c4fadfff5018f080b","webpSha256":"dd6db43cdc32045d2a136f9f070f8524a355887f7c8780a750e1bc586fb483e9"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('lingsha', '1222', 'lingsha', 'fire', 'abundance', 5, 'xianzhou-luofu', 'xianzhou-alliance', '2.5', 12, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"lingsha","officialId":"1222","baseCharacterId":"lingsha","names":{"zh-CN":"灵砂","en":"Lingsha","ja":"霊砂"},"aliases":{"zh-CN":["ling sha","lingsha"],"en":["lingsha"],"ja":["reisa"]},"element":"fire","path":"abundance","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"2.5","releaseOrder":12,"assets":{"avatarPath":"/assets/characters/lingsha-avatar-e67420fda0c0.png","portraitPath":"/assets/characters/lingsha-avatar-e67420fda0c0.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/125610/932874b29ac1dfb4bdfe63d7ff4dea8f_3082176141300282450.png","sourceUpdatedAt":"2024-08-30T11:24:22.000Z","sha256":"e67420fda0c0b97e5255780303d57de810d06ce3617a42748adf53e878b1b1bd","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/lingsha-avatar-e67420fda0c0-40.avif","webpPath":"/assets/characters/lingsha-avatar-e67420fda0c0-40.webp","avifBytes":1086,"webpBytes":1122,"avifSha256":"76054ef99c2c91718c222821a01c86470f7b162a85813790c6349f8ab784524b","webpSha256":"66d0e351f8d5279077a5d964e80ef0424f86f027cd2fad0acf2b7d030be64b33"},{"width":80,"avifPath":"/assets/characters/lingsha-avatar-e67420fda0c0-80.avif","webpPath":"/assets/characters/lingsha-avatar-e67420fda0c0-80.webp","avifBytes":2205,"webpBytes":2536,"avifSha256":"525169828eab0ae0b3924a22bfa7d6b108e5dc9e4c5624269cc97405e7bdcb56","webpSha256":"685965630297554801db42f15999b214f915d19a886cbbe83f7781807df2244d"},{"width":160,"avifPath":"/assets/characters/lingsha-avatar-e67420fda0c0-160.avif","webpPath":"/assets/characters/lingsha-avatar-e67420fda0c0-160.webp","avifBytes":5401,"webpBytes":7558,"avifSha256":"3e22113b8113b0606252af8e2d94f8e37f57c2d3794d27676b6d848366ab25e2","webpSha256":"34a2bfa500f6511a952086c9d80216e14eb7a71057a1f0580f102b51abf2dd60"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('moze', '1223', 'moze', 'lightning', 'hunt', 4, 'xianzhou-yaoqing', 'xianzhou-alliance', '2.5', 12, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"moze","officialId":"1223","baseCharacterId":"moze","names":{"zh-CN":"貊泽","en":"Moze","ja":"モゼ"},"aliases":{"zh-CN":["mo ze","moze"],"en":["moze"],"ja":["moze"]},"element":"lightning","path":"hunt","rarity":4,"factionId":"xianzhou-yaoqing","factionGroupId":"xianzhou-alliance","releaseVersionId":"2.5","releaseOrder":12,"assets":{"avatarPath":"/assets/characters/moze-avatar-00139b2fba69.png","portraitPath":"/assets/characters/moze-avatar-00139b2fba69.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/125611/29163c8057be125dbb30bf1cc95df68e_11877494415624128.png","sourceUpdatedAt":"2024-08-30T11:24:50.000Z","sha256":"00139b2fba69aa1051f46b1095db5b40f53da071c180ca2d9004138f53ecb803","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/moze-avatar-00139b2fba69-40.avif","webpPath":"/assets/characters/moze-avatar-00139b2fba69-40.webp","avifBytes":1038,"webpBytes":1120,"avifSha256":"9929987959f83b85bde9cf58f5f8c9274805a8bb89e29dd6c3988f42a71bcc5c","webpSha256":"c6d2a5b630fa34f3fb46ca9ef47134f186fce8b0849a18719ce35b41a22e61f8"},{"width":80,"avifPath":"/assets/characters/moze-avatar-00139b2fba69-80.avif","webpPath":"/assets/characters/moze-avatar-00139b2fba69-80.webp","avifBytes":2288,"webpBytes":2570,"avifSha256":"f4f128d7b3ac850734d5ee67112939b0d1b6b132d9627701beec2fc8b3ffc6ad","webpSha256":"cdf1b8c1aa0988d19d12924941bec62d163ee4f1c5fd871a5ddda73ba9ccfd40"},{"width":160,"avifPath":"/assets/characters/moze-avatar-00139b2fba69-160.avif","webpPath":"/assets/characters/moze-avatar-00139b2fba69-160.webp","avifBytes":5484,"webpBytes":7630,"avifSha256":"7cb534b762a8cf63e41e13c4709fa1f834f27f595ff048e8459d0268468232dc","webpSha256":"a0c6c853d92afb7b50d612b4085211a0e59cb176985d530ac3f9973bbb731692"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('rappa', '1317', 'rappa', 'imaginary', 'erudition', 5, 'galaxy-rangers', 'cosmic', '2.6', 13, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"rappa","officialId":"1317","baseCharacterId":"rappa","names":{"zh-CN":"乱破","en":"Rappa","ja":"乱破"},"aliases":{"zh-CN":["luan po","luanpo"],"en":["rappa"],"ja":["ranha"]},"element":"imaginary","path":"erudition","rarity":5,"factionId":"galaxy-rangers","factionGroupId":"cosmic","releaseVersionId":"2.6","releaseOrder":13,"assets":{"avatarPath":"/assets/characters/rappa-avatar-86a21eaf73a3.png","portraitPath":"/assets/characters/rappa-avatar-86a21eaf73a3.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/126410/a7c1fe9cf5cde28ea3ab57886e7b3a79_575417614613269360.png","sourceUpdatedAt":"2024-10-15T11:44:11.000Z","sha256":"86a21eaf73a34a1485aa1c69c0a0962e8e62f5f0fc9f3d5da43bd1fa5a482a0d","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/rappa-avatar-86a21eaf73a3-40.avif","webpPath":"/assets/characters/rappa-avatar-86a21eaf73a3-40.webp","avifBytes":1189,"webpBytes":1240,"avifSha256":"9d1b637ddc92bf8d8e8bd73e7e7d102f38d4ba8208c4fa6591e80c1002eb405b","webpSha256":"965e9bc137a441bbe59ec1317a6c7b4910d08ea4d98cf9c42553020cbceeb4cb"},{"width":80,"avifPath":"/assets/characters/rappa-avatar-86a21eaf73a3-80.avif","webpPath":"/assets/characters/rappa-avatar-86a21eaf73a3-80.webp","avifBytes":2766,"webpBytes":3006,"avifSha256":"87637a4a5f8fd607b7b2bc59219025095f1510b7274d5834715d873eeb3dde6d","webpSha256":"68de7e49196e30a0155f51a978d8c2f9b90caea09bcba9207d4c3e37110dbbb1"},{"width":160,"avifPath":"/assets/characters/rappa-avatar-86a21eaf73a3-160.avif","webpPath":"/assets/characters/rappa-avatar-86a21eaf73a3-160.webp","avifBytes":7024,"webpBytes":9002,"avifSha256":"f0e69dcb87ce0066e3c910fd5ec05f5329f82c7e51fc483678aab1ec4f56235e","webpSha256":"acecf1782e99a195e2fb911935936dd8724bdf6acb0b442b3d42d553aae71b79"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('fugue', '1225', 'fugue', 'fire', 'nihility', 5, 'xianzhou-luofu', 'xianzhou-alliance', '2.7', 14, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"fugue","officialId":"1225","baseCharacterId":"fugue","names":{"zh-CN":"忘归人","en":"Fugue","ja":"帰忘の流離人"},"aliases":{"zh-CN":["wang gui ren","wangguiren"],"en":["fugue"],"ja":["kibounosasuraibito"]},"element":"fire","path":"nihility","rarity":5,"factionId":"xianzhou-luofu","factionGroupId":"xianzhou-alliance","releaseVersionId":"2.7","releaseOrder":14,"assets":{"avatarPath":"/assets/characters/fugue-avatar-4fc575471981.png","portraitPath":"/assets/characters/fugue-avatar-4fc575471981.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/127090/7f01d89e3a8713ddeb2e1348e3975af8_3993190531595481161.png","sourceUpdatedAt":"2024-11-22T14:17:18.000Z","sha256":"4fc575471981431de1738f0c309780f09b73ead0f09e9e546d120ed9e9c4c2a5","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/fugue-avatar-4fc575471981-40.avif","webpPath":"/assets/characters/fugue-avatar-4fc575471981-40.webp","avifBytes":1084,"webpBytes":1164,"avifSha256":"73df4c1d906c4a19bd6671b8e21f0047c23e12192176e3f31d776c414b7eaf6f","webpSha256":"3c9cfbc9ea142673b446632be02cb0944988d0fac45a7754f9b9f41792843a44"},{"width":80,"avifPath":"/assets/characters/fugue-avatar-4fc575471981-80.avif","webpPath":"/assets/characters/fugue-avatar-4fc575471981-80.webp","avifBytes":2337,"webpBytes":2670,"avifSha256":"0824c91fc975d1f5aafc7326b12ff65721aadf79285e08674b321a3ffc9f5725","webpSha256":"6f1f833afe50f7d3c19e96680d6da12d5460936d2db881ddf0c241b2af23cd1f"},{"width":160,"avifPath":"/assets/characters/fugue-avatar-4fc575471981-160.avif","webpPath":"/assets/characters/fugue-avatar-4fc575471981-160.webp","avifBytes":5828,"webpBytes":8046,"avifSha256":"74852848d3d8de8d9fca31582bc68eb7f4f053cb97883bedcc1a659ad4076c31","webpSha256":"15dabaf47ef241063a5bf387e9506c271f127b0d4a58f41e5e0e26225372f15d"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('sunday', '1313', 'sunday', 'imaginary', 'harmony', 5, 'cosmic', 'cosmic', '2.7', 14, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"sunday","officialId":"1313","baseCharacterId":"sunday","names":{"zh-CN":"星期日","en":"Sunday","ja":"サンデー"},"aliases":{"zh-CN":["xing qi ri","xingqiri"],"en":["sunday"],"ja":["sandee","sande"]},"element":"imaginary","path":"harmony","rarity":5,"factionId":"cosmic","factionGroupId":"cosmic","releaseVersionId":"2.7","releaseOrder":14,"assets":{"avatarPath":"/assets/characters/sunday-avatar-6419f26d34d2.png","portraitPath":"/assets/characters/sunday-avatar-6419f26d34d2.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/127020/f3bb89ca79422032f554aaf7086178d7_5070348504428165390.png","sourceUpdatedAt":"2024-11-19T16:13:17.000Z","sha256":"6419f26d34d20fd166167d8e708086d8133de1c674e0347b741eed961f8c78ac","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/sunday-avatar-6419f26d34d2-40.avif","webpPath":"/assets/characters/sunday-avatar-6419f26d34d2-40.webp","avifBytes":1153,"webpBytes":1228,"avifSha256":"9fd54d1f625f130e5d7f2f18f2f0bcedf7f263c4ce9325907843c17d19bcf78c","webpSha256":"8ff9825aef08811d21e37a8f9872217c8a1f2b09847849dece90c17b96839133"},{"width":80,"avifPath":"/assets/characters/sunday-avatar-6419f26d34d2-80.avif","webpPath":"/assets/characters/sunday-avatar-6419f26d34d2-80.webp","avifBytes":2550,"webpBytes":2964,"avifSha256":"b3b9031acebf8febb8dfe2e859a4423024934e5421b83d92723b151c03fc71a4","webpSha256":"473c5e9c69e44b318012abe546142a07bd7c5361c583e4c9520f1542d71cad20"},{"width":160,"avifPath":"/assets/characters/sunday-avatar-6419f26d34d2-160.avif","webpPath":"/assets/characters/sunday-avatar-6419f26d34d2-160.webp","avifBytes":6457,"webpBytes":8604,"avifSha256":"cec1df931fdc4bc19bea8739b15f3ef3b7ebc24f41469a19a23c0685d2000d33","webpSha256":"454c2d36f276230184eb0791684d7cd6db01d3a87c828d5b1b8ce27405742243"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('aglaea', '1402', 'aglaea', 'lightning', 'remembrance', 5, 'amphoreus', 'amphoreus', '3.0', 15, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"aglaea","officialId":"1402","baseCharacterId":"aglaea","names":{"zh-CN":"阿格莱雅","en":"Aglaea","ja":"アグライア"},"aliases":{"zh-CN":["a ge lai ya","agelaiya"],"en":["aglaea"],"ja":["aguraia"]},"element":"lightning","path":"remembrance","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.0","releaseOrder":15,"assets":{"avatarPath":"/assets/characters/aglaea-avatar-1bbe277dab6e.png","portraitPath":"/assets/characters/aglaea-avatar-1bbe277dab6e.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/127763/9c07eb1ba64c09da024c8c255083b3a0_3379089841159520258.png","sourceUpdatedAt":"2024-12-30T18:05:16.000Z","sha256":"1bbe277dab6e6442afef81cd8cafe560d70754594e851532845904e9d0627fbe","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/aglaea-avatar-1bbe277dab6e-40.avif","webpPath":"/assets/characters/aglaea-avatar-1bbe277dab6e-40.webp","avifBytes":1109,"webpBytes":1194,"avifSha256":"a7562d414a6cabd8f1d1def0b284afef2d43e0622b5bea89a6766c631efaeca9","webpSha256":"4076ec543f27155966802eddb3f89dfdf02c171eae7ba37daa30054e1cb7fe86"},{"width":80,"avifPath":"/assets/characters/aglaea-avatar-1bbe277dab6e-80.avif","webpPath":"/assets/characters/aglaea-avatar-1bbe277dab6e-80.webp","avifBytes":2564,"webpBytes":2882,"avifSha256":"9aabe872cafef1a55ce87b80ebb464a5763300623c882446054d9693dbc0d6a5","webpSha256":"61f13e241348397272a66d5565d6e63eba1d0efce82ed38939621d6626a43bc4"},{"width":160,"avifPath":"/assets/characters/aglaea-avatar-1bbe277dab6e-160.avif","webpPath":"/assets/characters/aglaea-avatar-1bbe277dab6e-160.webp","avifBytes":6574,"webpBytes":8736,"avifSha256":"e4f80806e8688d4bdd720182435e5048194c4702376097dd7a18a5a1061339fc","webpSha256":"2bbd20e117a72904032be0038d2fee6b050dcb5374c3a2caf422805e7ad06f08"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('the-herta', '1401', 'herta', 'ice', 'erudition', 5, 'herta-space-station', 'herta-space-station', '3.0', 15, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"the-herta","officialId":"1401","baseCharacterId":"herta","names":{"zh-CN":"大黑塔","en":"The Herta","ja":"マダム・ヘルタ"},"aliases":{"zh-CN":["黑塔","da hei ta","daheita","hei ta","heita"],"en":["Herta","Madam Herta","the herta","theherta","madamherta"],"ja":["ヘルタ","madamu heruta","madamuheruta","heruta"]},"element":"ice","path":"erudition","rarity":5,"factionId":"herta-space-station","factionGroupId":"herta-space-station","releaseVersionId":"3.0","releaseOrder":15,"assets":{"avatarPath":"/assets/characters/the-herta-avatar-306da87b6817.png","portraitPath":"/assets/characters/the-herta-avatar-306da87b6817.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/127762/1280169cd0d65d40da34be92c242455f_7196380219881853106.png","sourceUpdatedAt":"2024-12-30T17:37:29.000Z","sha256":"306da87b6817d93328a9b60fdca506e1f00e5f293f35a12f0c5c3f93cc0962cd","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/the-herta-avatar-306da87b6817-40.avif","webpPath":"/assets/characters/the-herta-avatar-306da87b6817-40.webp","avifBytes":1066,"webpBytes":1154,"avifSha256":"1510160ae7489eb48488cb56eb6a209bdb7acf9c2825e9e81a76172f7e4f9127","webpSha256":"b8760cce12cf3204417bc7855dbf2177d3efbec7ab4b8eae53f916d8fc9fa5fc"},{"width":80,"avifPath":"/assets/characters/the-herta-avatar-306da87b6817-80.avif","webpPath":"/assets/characters/the-herta-avatar-306da87b6817-80.webp","avifBytes":2289,"webpBytes":2578,"avifSha256":"356a502f8b449f1cb00d4a06388df1b967e6c1bb60c46c54475c96ce03b955b7","webpSha256":"b8e0a744048de5237cf32662739bafcbb687d105abae03e5e61354ca3a26af53"},{"width":160,"avifPath":"/assets/characters/the-herta-avatar-306da87b6817-160.avif","webpPath":"/assets/characters/the-herta-avatar-306da87b6817-160.webp","avifBytes":5518,"webpBytes":7760,"avifSha256":"1a762c32118e77e5d99506f73b4f295c9d99fb3911f681d2b09fb59371a818e2","webpSha256":"782a2b7f643d37b614bf56baba89f81f67aed316eb440ac75ce389dcc8f6715a"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('trailblazer-remembrance', '8007', 'trailblazer', 'ice', 'remembrance', 5, 'astral-express', 'astral-express', '3.0', 15, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"trailblazer-remembrance","officialId":"8007","baseCharacterId":"trailblazer","names":{"zh-CN":"开拓者·记忆","en":"Trailblazer · Remembrance","ja":"開拓者・記憶"},"aliases":{"zh-CN":["开拓者","记忆主角","kai tuo zhe ji yi","kaituozhejiyi","kai tuo zhe","kaituozhe","ji yi zhu jue","jiyizhujue"],"en":["Trailblazer","Remembrance Trailblazer","trailblazer remembrance","trailblazerremembrance","remembrancetrailblazer"],"ja":["開拓者","記憶開拓者","trailblazer remembrance","trailblazerremembrance","kaitakusha kioku","kaitakushakioku"]},"element":"ice","path":"remembrance","rarity":5,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"3.0","releaseOrder":15,"assets":{"avatarPath":"/assets/characters/trailblazer-remembrance-avatar-38ba6a863c7d.png","portraitPath":"/assets/characters/trailblazer-remembrance-avatar-38ba6a863c7d.png","sourceUrl":"https://raw.githubusercontent.com/Mar-7th/StarRailRes/47227e0b17da0e97a112c2c0bced77173bac7af8/icon/character/8007.png","sourceUpdatedAt":"2026-12-27T08:13:37.000Z","sha256":"38ba6a863c7dcce077ec6b02f84d994ae88c9aba526881460028a8ec99eb1831","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/trailblazer-remembrance-avatar-38ba6a863c7d-40.avif","webpPath":"/assets/characters/trailblazer-remembrance-avatar-38ba6a863c7d-40.webp","avifBytes":1336,"webpBytes":1636,"avifSha256":"b4946bdffe2d27518cdb5fdbdb3af1918d84918c75be5bd1ecde19334ac4f012","webpSha256":"7fd84a065c6c97e5089e2061a1c42ea9c63da947048a4e0138aa940edb496ed9"},{"width":80,"avifPath":"/assets/characters/trailblazer-remembrance-avatar-38ba6a863c7d-80.avif","webpPath":"/assets/characters/trailblazer-remembrance-avatar-38ba6a863c7d-80.webp","avifBytes":2975,"webpBytes":4602,"avifSha256":"cbf819a81c64ce432a72acb188e3f689c7453df0befaf41702ca5e05c7fb16c9","webpSha256":"79c6e6f492c14492c5a65dac001254a0486bfb97f01b5d9aefcb9e9133628e63"},{"width":160,"avifPath":"/assets/characters/trailblazer-remembrance-avatar-38ba6a863c7d-160.avif","webpPath":"/assets/characters/trailblazer-remembrance-avatar-38ba6a863c7d-160.webp","avifBytes":7019,"webpBytes":12794,"avifSha256":"4d156f0fa5540ee10c3e52db0dba77aee2ab70fc5023d536d9f4207f9e5770e1","webpSha256":"44105367eaa4652140e6cebf89332e490cd16af4ad99d7fbd6153c777e82b316"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('mydei', '1404', 'mydei', 'imaginary', 'destruction', 5, 'amphoreus', 'amphoreus', '3.1', 16, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"mydei","officialId":"1404","baseCharacterId":"mydei","names":{"zh-CN":"万敌","en":"Mydei","ja":"モーディス"},"aliases":{"zh-CN":["wan di","wandi"],"en":["mydei"],"ja":["moodeisu","modeisu"]},"element":"imaginary","path":"destruction","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.1","releaseOrder":16,"assets":{"avatarPath":"/assets/characters/mydei-avatar-567729274be4.png","portraitPath":"/assets/characters/mydei-avatar-567729274be4.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/154335/65e716ba532efb6f0ad20631965cf604_3824046770472296744.png","sourceUpdatedAt":"2025-02-12T15:39:05.000Z","sha256":"567729274be429b4874cab8eeb1fe09b917810a908ecb162d5be636f80e37592","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/mydei-avatar-567729274be4-40.avif","webpPath":"/assets/characters/mydei-avatar-567729274be4-40.webp","avifBytes":1140,"webpBytes":1176,"avifSha256":"585d23cc6d70ec33e65b8022afb4d61e0739af3e477a4e8c06cd3ed834df721f","webpSha256":"84b7a15a27bc0383156a974a0ea12f8fb85fb6f3bc4a6a507e37dc3c86fed8aa"},{"width":80,"avifPath":"/assets/characters/mydei-avatar-567729274be4-80.avif","webpPath":"/assets/characters/mydei-avatar-567729274be4-80.webp","avifBytes":2418,"webpBytes":2734,"avifSha256":"5550687bb9f4ea282dcf33b329a58d405277310c5f2f10298fcc2c5c3ef65401","webpSha256":"9152b802a47f6c2062384fbb75a003f70aae6974fb3ce7d4e5ba636afd014a4d"},{"width":160,"avifPath":"/assets/characters/mydei-avatar-567729274be4-160.avif","webpPath":"/assets/characters/mydei-avatar-567729274be4-160.webp","avifBytes":6021,"webpBytes":8068,"avifSha256":"5c74dc2edd29f5995d81842db6fe3437371ef1c84cb4b181f8b71b0d85e64e16","webpSha256":"9dd7247144f237816d02e15879695d7f223d2ebc24a52af2332dafe4a7016e1e"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('tribbie', '1403', 'tribbie', 'quantum', 'harmony', 5, 'amphoreus', 'amphoreus', '3.1', 16, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"tribbie","officialId":"1403","baseCharacterId":"tribbie","names":{"zh-CN":"缇宝","en":"Tribbie","ja":"トリビー"},"aliases":{"zh-CN":["ti bao","tibao"],"en":["tribbie"],"ja":["toribii","toribi"]},"element":"quantum","path":"harmony","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.1","releaseOrder":16,"assets":{"avatarPath":"/assets/characters/tribbie-avatar-296b1a123c22.png","portraitPath":"/assets/characters/tribbie-avatar-296b1a123c22.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/154334/de3fc6c9646b5567a92280e27b672b39_2277495775685534409.png","sourceUpdatedAt":"2025-02-12T15:30:29.000Z","sha256":"296b1a123c221162acb1ee40cc7279a24907ba7141737b26e2ba01e79e15e273","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/tribbie-avatar-296b1a123c22-40.avif","webpPath":"/assets/characters/tribbie-avatar-296b1a123c22-40.webp","avifBytes":1162,"webpBytes":1194,"avifSha256":"a317d640e7f9cbd545fb8c028147266a856dbd5f42975cf077057470f7870474","webpSha256":"4d833958ee141804ade415becc423bb41614719ddf1b13473daf764002efd5b2"},{"width":80,"avifPath":"/assets/characters/tribbie-avatar-296b1a123c22-80.avif","webpPath":"/assets/characters/tribbie-avatar-296b1a123c22-80.webp","avifBytes":2547,"webpBytes":2834,"avifSha256":"6c44b48822a8b789b3b117674889045bf7b1235972c5dd39f3effaed3d4c0895","webpSha256":"f48f125572306f8d42d1375f09702bdea470bb5d6f23a9e685d60459f085737f"},{"width":160,"avifPath":"/assets/characters/tribbie-avatar-296b1a123c22-160.avif","webpPath":"/assets/characters/tribbie-avatar-296b1a123c22-160.webp","avifBytes":6500,"webpBytes":8352,"avifSha256":"44355a00c7467412177b63a2db430d3614d32bb606c4ea4dd47c6a4a47290294","webpSha256":"c961a853ffbe08f308315a95159632964ba1959022efab6c1753b7369b9030d7"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('anaxa', '1405', 'anaxa', 'wind', 'erudition', 5, 'amphoreus', 'amphoreus', '3.2', 17, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"anaxa","officialId":"1405","baseCharacterId":"anaxa","names":{"zh-CN":"那刻夏","en":"Anaxa","ja":"アナイクス"},"aliases":{"zh-CN":["na ke xia","nakexia"],"en":["anaxa"],"ja":["anaikusu"]},"element":"wind","path":"erudition","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.2","releaseOrder":17,"assets":{"avatarPath":"/assets/characters/anaxa-avatar-6d50f51d5cf0.png","portraitPath":"/assets/characters/anaxa-avatar-6d50f51d5cf0.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/155154/48d81bdfd6d7feca4edcc9f27d776b06_1716219330657468352.png","sourceUpdatedAt":"2025-03-24T16:46:43.000Z","sha256":"6d50f51d5cf0d5be0dafc43cd64abde4c0eee690b2aadc26a51fe9c03a33df3a","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/anaxa-avatar-6d50f51d5cf0-40.avif","webpPath":"/assets/characters/anaxa-avatar-6d50f51d5cf0-40.webp","avifBytes":1066,"webpBytes":1148,"avifSha256":"fedb9a95c811aec3d5378827edbc3bf9a35eed30b40700553da517cbe187a56e","webpSha256":"224a6126aafaa15d66a6b547a281978ec3a3437bb515ca76e5162d9391a55d88"},{"width":80,"avifPath":"/assets/characters/anaxa-avatar-6d50f51d5cf0-80.avif","webpPath":"/assets/characters/anaxa-avatar-6d50f51d5cf0-80.webp","avifBytes":2299,"webpBytes":2646,"avifSha256":"dfde48ec8c994da53f5a8dc03dfc06ce19346f1dbc6f4986f5fb9a1fadd3f04f","webpSha256":"6ce5db3d6c2328c89809c5fb1043426c21ff43c0455aec8dc43eb70d3dbe4522"},{"width":160,"avifPath":"/assets/characters/anaxa-avatar-6d50f51d5cf0-160.avif","webpPath":"/assets/characters/anaxa-avatar-6d50f51d5cf0-160.webp","avifBytes":5762,"webpBytes":7962,"avifSha256":"b406e7fa75cf3c80933ce39aee00f495ffb15ce0d05f9b196702790bcb525a44","webpSha256":"1472e4691927d8f65317b1408a0c578eff1313d37fe0be11e2fcd24eb66c0e5c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('castorice', '1407', 'castorice', 'quantum', 'remembrance', 5, 'amphoreus', 'amphoreus', '3.2', 17, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"castorice","officialId":"1407","baseCharacterId":"castorice","names":{"zh-CN":"遐蝶","en":"Castorice","ja":"キャストリス"},"aliases":{"zh-CN":["xia die","xiadie"],"en":["castorice"],"ja":["kyasutorisu"]},"element":"quantum","path":"remembrance","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.2","releaseOrder":17,"assets":{"avatarPath":"/assets/characters/castorice-avatar-a05fc9e97efb.png","portraitPath":"/assets/characters/castorice-avatar-a05fc9e97efb.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/155153/74dcae39b1317c6a7add3a4b96af5076_3249311660615806732.png","sourceUpdatedAt":"2025-03-24T16:45:11.000Z","sha256":"a05fc9e97efb03510c0e7fbe27afe6cbcfb485f4c3b3e02044b82fb9a2f4af4a","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/castorice-avatar-a05fc9e97efb-40.avif","webpPath":"/assets/characters/castorice-avatar-a05fc9e97efb-40.webp","avifBytes":1090,"webpBytes":1152,"avifSha256":"78e4713ae14765118af2099557b1483532346afd8e927216467e0734ceee244e","webpSha256":"27c8b3432c16e46099693947791a927f8db641bd1269f967fcdfdc2cf17e7a26"},{"width":80,"avifPath":"/assets/characters/castorice-avatar-a05fc9e97efb-80.avif","webpPath":"/assets/characters/castorice-avatar-a05fc9e97efb-80.webp","avifBytes":2391,"webpBytes":2698,"avifSha256":"e580e7256a8d3971cb9e10cb2f58ba3e02325aa7f294512b63eac231a8db7dcb","webpSha256":"2eee328a3855b6c701578992b66c53c03d377bdf8e2f24162edbf85840eeb909"},{"width":160,"avifPath":"/assets/characters/castorice-avatar-a05fc9e97efb-160.avif","webpPath":"/assets/characters/castorice-avatar-a05fc9e97efb-160.webp","avifBytes":5928,"webpBytes":8050,"avifSha256":"e4d9765ad7904a2b3e050c4f05ed48d73c6a722b4d371d99e5df4e73a3102f64","webpSha256":"2e2fe7e58ba70cb08565bdbbd505c6cc63af727110dfec0dca710a1894485887"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('cipher', '1406', 'cipher', 'quantum', 'nihility', 5, 'amphoreus', 'amphoreus', '3.3', 18, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"cipher","officialId":"1406","baseCharacterId":"cipher","names":{"zh-CN":"赛飞儿","en":"Cipher","ja":"サフェル"},"aliases":{"zh-CN":["sai fei er","saifeier"],"en":["cipher"],"ja":["safyeru"]},"element":"quantum","path":"nihility","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.3","releaseOrder":18,"assets":{"avatarPath":"/assets/characters/cipher-avatar-7a3884a7ac08.png","portraitPath":"/assets/characters/cipher-avatar-7a3884a7ac08.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/155820/88e3029fd6043521440d24d2a9e048db_4294339742656763641.png","sourceUpdatedAt":"2025-05-07T14:06:25.000Z","sha256":"7a3884a7ac0874c30e648aaaa13612ebbeeb2b3656ebe56f9e087a50a83a1f41","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/cipher-avatar-7a3884a7ac08-40.avif","webpPath":"/assets/characters/cipher-avatar-7a3884a7ac08-40.webp","avifBytes":1152,"webpBytes":1224,"avifSha256":"ab95e1969fdd4f42712f22e14b2f27040b1a7a49fd1ec6a05c2d0bab6cd2cc32","webpSha256":"a78b4a1e2cb64ab107e7814cec564fbc45880faaa5dd22e155edab6a784d7ece"},{"width":80,"avifPath":"/assets/characters/cipher-avatar-7a3884a7ac08-80.avif","webpPath":"/assets/characters/cipher-avatar-7a3884a7ac08-80.webp","avifBytes":2606,"webpBytes":2914,"avifSha256":"5d5da599b99cac433ffd57abdfa05fd0bd1b941e2167411caf0f60e5ddf7d015","webpSha256":"735ee347fd2e26e59bce9ca638ebe4cbf310b6296991d8859e4322da399201c7"},{"width":160,"avifPath":"/assets/characters/cipher-avatar-7a3884a7ac08-160.avif","webpPath":"/assets/characters/cipher-avatar-7a3884a7ac08-160.webp","avifBytes":6657,"webpBytes":8846,"avifSha256":"003fc34d5d55532dc6749106d67ef4ec038ec1b6cc89231f90ec24c64051a693","webpSha256":"a2ad8d53110ee3df3c1d5fe10761c19222d7ff3692b4e292268750c2d5c0eca9"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('hyacine', '1409', 'hyacine', 'wind', 'remembrance', 5, 'amphoreus', 'amphoreus', '3.3', 18, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"hyacine","officialId":"1409","baseCharacterId":"hyacine","names":{"zh-CN":"风堇","en":"Hyacine","ja":"ヒアンシー"},"aliases":{"zh-CN":["feng jin","fengjin"],"en":["hyacine"],"ja":["hianshii","hianshi"]},"element":"wind","path":"remembrance","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.3","releaseOrder":18,"assets":{"avatarPath":"/assets/characters/hyacine-avatar-23ff80766bcb.png","portraitPath":"/assets/characters/hyacine-avatar-23ff80766bcb.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/155819/365635a3493e9523cf3c3769e0169721_4924415025585271982.png","sourceUpdatedAt":"2025-05-07T14:05:43.000Z","sha256":"23ff80766bcbf90e77424486e13ea8a010083a05f31a496dbae1ead75d12c19b","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/hyacine-avatar-23ff80766bcb-40.avif","webpPath":"/assets/characters/hyacine-avatar-23ff80766bcb-40.webp","avifBytes":1143,"webpBytes":1244,"avifSha256":"1ca3be7feff18e5e407bef9fafae7d0412385e14cba556d0edebc072264d827d","webpSha256":"f88e189ac69fad9cfe065271cf674583cbcf20400f5d536b153ac081c8b27478"},{"width":80,"avifPath":"/assets/characters/hyacine-avatar-23ff80766bcb-80.avif","webpPath":"/assets/characters/hyacine-avatar-23ff80766bcb-80.webp","avifBytes":2644,"webpBytes":2968,"avifSha256":"34d7331e1cd0db26e07e490d3ad1343d019446fd52e49f1dc8412ee78a51563e","webpSha256":"79fbade961f38b792c59d6459d44beb2bf648796fbc19975a9343acec7ea4f14"},{"width":160,"avifPath":"/assets/characters/hyacine-avatar-23ff80766bcb-160.avif","webpPath":"/assets/characters/hyacine-avatar-23ff80766bcb-160.webp","avifBytes":6775,"webpBytes":8816,"avifSha256":"b8115342d553910cf84bb14f6dafaa5c02d2deabe306bcd38933eaacf69037b5","webpSha256":"9cc490ed8fbaba8ab95c9a9beeeb9f943065c21df516038679a67509c08fbb33"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('archer', '1015', 'archer', 'quantum', 'hunt', 5, 'fate-stay-night', 'another-world', '3.4', 19, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"archer","officialId":"1015","baseCharacterId":"archer","names":{"zh-CN":"Archer","en":"Archer","ja":"アーチャー"},"aliases":{"zh-CN":["archer"],"en":["archer"],"ja":["aachaa","acha"]},"element":"quantum","path":"hunt","rarity":5,"factionId":"fate-stay-night","factionGroupId":"another-world","releaseVersionId":"3.4","releaseOrder":19,"assets":{"avatarPath":"/assets/characters/archer-avatar-0ed79ec7f8fa.png","portraitPath":"/assets/characters/archer-avatar-0ed79ec7f8fa.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/156035/01020be8a2962c7709466c6232f2591f_2398576073763782685.png","sourceUpdatedAt":"2025-05-22T16:43:12.000Z","sha256":"0ed79ec7f8fa570f98717abf6bb65d5ba22f1f54ca2f4bb50954a12d2b547195","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/archer-avatar-0ed79ec7f8fa-40.avif","webpPath":"/assets/characters/archer-avatar-0ed79ec7f8fa-40.webp","avifBytes":1066,"webpBytes":1084,"avifSha256":"5276700bc71d0e356532edaa2ed49ed22579d97a88ed8235d5fc298f14df06d2","webpSha256":"06fc9437d6b854d101cc8d6253308f64b504756edd287ecdc8bf19e9dd66f3ac"},{"width":80,"avifPath":"/assets/characters/archer-avatar-0ed79ec7f8fa-80.avif","webpPath":"/assets/characters/archer-avatar-0ed79ec7f8fa-80.webp","avifBytes":2106,"webpBytes":2374,"avifSha256":"6d089649558f2b94c1e3d0dafefbd45d0742b02972336bb80a8066bbd3f94eaf","webpSha256":"fb86a874c09ed7569f31ebb0f825a7b8928b898038b2fff44f16499cc59d03f1"},{"width":160,"avifPath":"/assets/characters/archer-avatar-0ed79ec7f8fa-160.avif","webpPath":"/assets/characters/archer-avatar-0ed79ec7f8fa-160.webp","avifBytes":4868,"webpBytes":6674,"avifSha256":"d00c95c8bc162378d14db222976a5bdb2fc74fa7eb6dca5374d052f8ac16378d","webpSha256":"c72403eede612cfe212530aa810aa6a55ba758367b3f18c81aa749b661e2f05c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('phainon', '1408', 'phainon', 'physical', 'destruction', 5, 'amphoreus', 'amphoreus', '3.4', 19, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"phainon","officialId":"1408","baseCharacterId":"phainon","names":{"zh-CN":"白厄","en":"Phainon","ja":"ファイノン"},"aliases":{"zh-CN":["bai e","baie"],"en":["phainon"],"ja":["fuainon"]},"element":"physical","path":"destruction","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.4","releaseOrder":19,"assets":{"avatarPath":"/assets/characters/phainon-avatar-0b70600027a3.png","portraitPath":"/assets/characters/phainon-avatar-0b70600027a3.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/157029/19f6ae9cdb8cc618ec9bfefce3e462a3_4906914154538392654.png","sourceUpdatedAt":"2025-06-16T11:01:20.000Z","sha256":"0b70600027a3696f6c99949d0e6b39d3e00762c6c4da447d029f2161957e1fb3","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/phainon-avatar-0b70600027a3-40.avif","webpPath":"/assets/characters/phainon-avatar-0b70600027a3-40.webp","avifBytes":1057,"webpBytes":1088,"avifSha256":"9ff3638c0cc522ae435e2d2e96785e4058fd09afc3544de4c44752f811b800cd","webpSha256":"5a60fef33c5ddcbd3199508b15f94a6fa82fe17c4ecd6810296bfe8bbc5a1789"},{"width":80,"avifPath":"/assets/characters/phainon-avatar-0b70600027a3-80.avif","webpPath":"/assets/characters/phainon-avatar-0b70600027a3-80.webp","avifBytes":2165,"webpBytes":2436,"avifSha256":"6df44aa900c1e2cdf1320e4744b9009bbf908c5ac340a3bb0dc108398615514f","webpSha256":"81adbda5a8fa2c5d2e1e79c4b7944ca36efc18ec3c8c7721010ecd5764f09495"},{"width":160,"avifPath":"/assets/characters/phainon-avatar-0b70600027a3-160.avif","webpPath":"/assets/characters/phainon-avatar-0b70600027a3-160.webp","avifBytes":5098,"webpBytes":7074,"avifSha256":"0c6a84b1db888ce03ea57a0fb8baf9f34c05e590316c86897b7184ef79025684","webpSha256":"972abe8d2c265145de4749bb7a6b91482d7f5582e6c07156ff6fe4ba469aba63"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('saber', '1014', 'saber', 'wind', 'destruction', 5, 'fate-stay-night', 'another-world', '3.4', 19, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"saber","officialId":"1014","baseCharacterId":"saber","names":{"zh-CN":"Saber","en":"Saber","ja":"セイバー"},"aliases":{"zh-CN":["saber"],"en":["saber"],"ja":["seibaa","seiba"]},"element":"wind","path":"destruction","rarity":5,"factionId":"fate-stay-night","factionGroupId":"another-world","releaseVersionId":"3.4","releaseOrder":19,"assets":{"avatarPath":"/assets/characters/saber-avatar-7dde152ddf96.png","portraitPath":"/assets/characters/saber-avatar-7dde152ddf96.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/156034/d5079fea19bd9bf28fbefaf2f18860bd_1399164401629468736.png","sourceUpdatedAt":"2025-05-22T16:37:42.000Z","sha256":"7dde152ddf963a9ba180e4ebdd5c28cd95e3aea11f2562ce1f65af6a2d59e6c1","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/saber-avatar-7dde152ddf96-40.avif","webpPath":"/assets/characters/saber-avatar-7dde152ddf96-40.webp","avifBytes":1102,"webpBytes":1138,"avifSha256":"f250092fd8e8b77bf4a5e17f484990adbb7a05207079a23a7b2f246c476c7fb4","webpSha256":"cfd7f543cb4fa5073f98ab383133e1c0b2f1ee571a7372e0aa8d872f71c04b20"},{"width":80,"avifPath":"/assets/characters/saber-avatar-7dde152ddf96-80.avif","webpPath":"/assets/characters/saber-avatar-7dde152ddf96-80.webp","avifBytes":2278,"webpBytes":2518,"avifSha256":"7ac2b062f6e0fed8ac21d4125385cc84b595373279fa1afc9a95c7348afb2af6","webpSha256":"5711776f0ed66d6248ff6f56e4c355be50abcda4bc8786b473cec0b9c0e6d2d5"},{"width":160,"avifPath":"/assets/characters/saber-avatar-7dde152ddf96-160.avif","webpPath":"/assets/characters/saber-avatar-7dde152ddf96-160.webp","avifBytes":5400,"webpBytes":7280,"avifSha256":"aa477a469e8047cc19d67e3d26b234b8c6f684bd82f3bddb762d309b429dc0f8","webpSha256":"a607027ce2f5af66c7d4e0d5a3677b76a31c4ed468592e5aebc0ff00df3087bf"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('cerydra', '1412', 'cerydra', 'wind', 'harmony', 5, 'amphoreus', 'amphoreus', '3.5', 20, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"cerydra","officialId":"1412","baseCharacterId":"cerydra","names":{"zh-CN":"刻律德菈","en":"Cerydra","ja":"ケリュドラ"},"aliases":{"zh-CN":["ke lu de la","keludela"],"en":["cerydra"],"ja":["keryudora"]},"element":"wind","path":"harmony","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.5","releaseOrder":20,"assets":{"avatarPath":"/assets/characters/cerydra-avatar-7936a8ec3c37.png","portraitPath":"/assets/characters/cerydra-avatar-7936a8ec3c37.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/158016/d44fdd4747f6bd1ec01243ad0be0ebb0_6403409388996483867.png","sourceUpdatedAt":"2025-07-28T15:48:27.000Z","sha256":"7936a8ec3c37611bbaa7aec82bacfd67d43c317b59fb9f1cbca691955145b8ef","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/cerydra-avatar-7936a8ec3c37-40.avif","webpPath":"/assets/characters/cerydra-avatar-7936a8ec3c37-40.webp","avifBytes":1189,"webpBytes":1188,"avifSha256":"c36b12052568694ff567c5edce95edd2cd2b00945d474885aaf57ba22a580514","webpSha256":"f25716cf21f9264342ec5c6dd489d2250d9dcbebae9a773374988f9988b27187"},{"width":80,"avifPath":"/assets/characters/cerydra-avatar-7936a8ec3c37-80.avif","webpPath":"/assets/characters/cerydra-avatar-7936a8ec3c37-80.webp","avifBytes":2494,"webpBytes":2776,"avifSha256":"236fffc4eba60cc8bc9f24cf646dd263f0959d0379b3e7c5ce554eca904c875a","webpSha256":"f60853175cf30fcff1eec5530ce70e1d54a1e4d47d519664e2d0cf31050b8181"},{"width":160,"avifPath":"/assets/characters/cerydra-avatar-7936a8ec3c37-160.avif","webpPath":"/assets/characters/cerydra-avatar-7936a8ec3c37-160.webp","avifBytes":6383,"webpBytes":8410,"avifSha256":"43f01d540d2ce0e432c81d3e67f63fc9ebdb21001292f970f9d9a9fe4f14f9b7","webpSha256":"b1e394f05265601476260e430db09199ddb5d78cc3fa16f46572f74da8ecd926"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('hysilens', '1410', 'hysilens', 'physical', 'nihility', 5, 'amphoreus', 'amphoreus', '3.5', 20, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"hysilens","officialId":"1410","baseCharacterId":"hysilens","names":{"zh-CN":"海瑟音","en":"Hysilens","ja":"セイレンス"},"aliases":{"zh-CN":["hai se yin","haiseyin"],"en":["hysilens"],"ja":["seirensu"]},"element":"physical","path":"nihility","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.5","releaseOrder":20,"assets":{"avatarPath":"/assets/characters/hysilens-avatar-24551611879f.png","portraitPath":"/assets/characters/hysilens-avatar-24551611879f.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/158011/85a30e672476c4112ad06839f673bd6d_615516595358800112.png","sourceUpdatedAt":"2025-07-28T14:29:26.000Z","sha256":"24551611879f84c4cda96638f6ad6475afd49d06efbaaa80598e2baff0f06795","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/hysilens-avatar-24551611879f-40.avif","webpPath":"/assets/characters/hysilens-avatar-24551611879f-40.webp","avifBytes":1124,"webpBytes":1156,"avifSha256":"fd11825042c4e798e22195f931b6ac739b2dfb228ed1b308eb6bc38535b967ff","webpSha256":"ee2e021b372048b69d0ca91a1be754c6819053e81141ca410b89475fc33e6c99"},{"width":80,"avifPath":"/assets/characters/hysilens-avatar-24551611879f-80.avif","webpPath":"/assets/characters/hysilens-avatar-24551611879f-80.webp","avifBytes":2368,"webpBytes":2582,"avifSha256":"e999cda812ae55d5ba449013a099b16c41d908e3d0a239a96c124f8f02af62a2","webpSha256":"c99de6a0d24c995434ebaf7f85127f63bb65aa8e3ea02f3a0d8b2323f915a284"},{"width":160,"avifPath":"/assets/characters/hysilens-avatar-24551611879f-160.avif","webpPath":"/assets/characters/hysilens-avatar-24551611879f-160.webp","avifBytes":5653,"webpBytes":7644,"avifSha256":"1adb52e5bdf10dce2814a8755c4bb075ab86da9c1eee5a598f730cc582209160","webpSha256":"705a661319511bb76d6f2314ded3f862a273a2719ede592308f5cacd607b8a37"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('dan-heng-permansor-terrae', '1414', 'dan-heng', 'physical', 'preservation', 5, 'amphoreus', 'amphoreus', '3.6', 21, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"dan-heng-permansor-terrae","officialId":"1414","baseCharacterId":"dan-heng","names":{"zh-CN":"丹恒•腾荒","en":"Dan Heng • Permansor Terrae","ja":"丹恒・騰荒"},"aliases":{"zh-CN":["dan heng teng huang","danhengtenghuang"],"en":["dan heng permansor terrae","danhengpermansorterrae"],"ja":["tankou toukou","tankoutoukou"]},"element":"physical","path":"preservation","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.6","releaseOrder":21,"assets":{"avatarPath":"/assets/characters/dan-heng-permansor-terrae-avatar-33cdba88f3c1.png","portraitPath":"/assets/characters/dan-heng-permansor-terrae-avatar-33cdba88f3c1.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/159044/67a1543c3383367986b19471148bdefe_8194524210788351868.png","sourceUpdatedAt":"2025-08-28T14:41:33.000Z","sha256":"33cdba88f3c108ecdce56ee56c0a86ab7a7bab0549643dc3e22005e2a693a16b","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/dan-heng-permansor-terrae-avatar-33cdba88f3c1-40.avif","webpPath":"/assets/characters/dan-heng-permansor-terrae-avatar-33cdba88f3c1-40.webp","avifBytes":1025,"webpBytes":1032,"avifSha256":"889f8088cebad20c5e80f9a8a16fc29c2d63afafac901c81c035eb694dc992a3","webpSha256":"d9776c39c1a60afd170434c895dd5c1ad5e0402037dd762f54ae2fe4f05df9b5"},{"width":80,"avifPath":"/assets/characters/dan-heng-permansor-terrae-avatar-33cdba88f3c1-80.avif","webpPath":"/assets/characters/dan-heng-permansor-terrae-avatar-33cdba88f3c1-80.webp","avifBytes":2105,"webpBytes":2402,"avifSha256":"7f1416e95b9c6f917a9a4ae4155253a83a613decf394736ebe1417988c9d4f68","webpSha256":"948072bcddebb1722db487e8165b49b4ec6e7a19ebf54f2dcb25d99a4e846c03"},{"width":160,"avifPath":"/assets/characters/dan-heng-permansor-terrae-avatar-33cdba88f3c1-160.avif","webpPath":"/assets/characters/dan-heng-permansor-terrae-avatar-33cdba88f3c1-160.webp","avifBytes":4964,"webpBytes":6718,"avifSha256":"d38d6ca1dd0fa31d9d092079b9cdbd56cfbc83b4373f4be7b95be5b93821a00c","webpSha256":"70fa6646d3178ba0a48297e41dbeb98dcf912a10955be1d1f4a568228c205b50"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('evernight', '1413', 'evernight', 'ice', 'remembrance', 5, 'amphoreus', 'amphoreus', '3.6', 21, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"evernight","officialId":"1413","baseCharacterId":"evernight","names":{"zh-CN":"长夜月","en":"Evernight","ja":"長夜月"},"aliases":{"zh-CN":["chang ye yue","changyeyue"],"en":["evernight"],"ja":["nagayozuki"]},"element":"ice","path":"remembrance","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.6","releaseOrder":21,"assets":{"avatarPath":"/assets/characters/evernight-avatar-f387ff953a14.png","portraitPath":"/assets/characters/evernight-avatar-f387ff953a14.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/159043/9afd392f1b8068e06832559fe4163529_3491875745193218742.png","sourceUpdatedAt":"2025-08-28T14:40:44.000Z","sha256":"f387ff953a142e54364e1d478f4471716ca77970cc273a4c017b71f0d981388e","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/evernight-avatar-f387ff953a14-40.avif","webpPath":"/assets/characters/evernight-avatar-f387ff953a14-40.webp","avifBytes":1050,"webpBytes":1082,"avifSha256":"62e79e6cbcb6deb5556212c8618e145e572974dc82a20793111f847e6cac8182","webpSha256":"2e13fc8da831c5fa41b3e23a6e201b978452bec4bfeb2f6f99dbc11256e3451e"},{"width":80,"avifPath":"/assets/characters/evernight-avatar-f387ff953a14-80.avif","webpPath":"/assets/characters/evernight-avatar-f387ff953a14-80.webp","avifBytes":2339,"webpBytes":2602,"avifSha256":"22c07d34b9bb64bccc427ec4703027d726130e6ca039258fa37bca00e5c49fd8","webpSha256":"b1c14921bc2aa89bfcbfbaa50d5b4bbca0f513ad3dd5a850111d6a2da23070bd"},{"width":160,"avifPath":"/assets/characters/evernight-avatar-f387ff953a14-160.avif","webpPath":"/assets/characters/evernight-avatar-f387ff953a14-160.webp","avifBytes":5824,"webpBytes":7726,"avifSha256":"3158fb434168935f48af957c5d1ccc71d027f5b774792040c4e2fadbe836cd2d","webpSha256":"931e9ffc2f393a495604586acfd7139358745a3a04cb0fc2526f673866dfaaab"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('cyrene', '1415', 'cyrene', 'ice', 'remembrance', 5, 'amphoreus', 'amphoreus', '3.7', 22, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"cyrene","officialId":"1415","baseCharacterId":"cyrene","names":{"zh-CN":"昔涟","en":"Cyrene","ja":"キュレネ"},"aliases":{"zh-CN":["xi lian","xilian"],"en":["cyrene"],"ja":["kyurene"]},"element":"ice","path":"remembrance","rarity":5,"factionId":"amphoreus","factionGroupId":"amphoreus","releaseVersionId":"3.7","releaseOrder":22,"assets":{"avatarPath":"/assets/characters/cyrene-avatar-ba047a95195b.png","portraitPath":"/assets/characters/cyrene-avatar-ba047a95195b.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/160346/54fb37ea230e2f6b9b7cc8a12e79329b_1607694867232341960.png","sourceUpdatedAt":"2025-10-17T15:10:58.000Z","sha256":"ba047a95195beb45a53f20a940dcc5131717e2368fc804ee54657d79378011e2","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/cyrene-avatar-ba047a95195b-40.avif","webpPath":"/assets/characters/cyrene-avatar-ba047a95195b-40.webp","avifBytes":1032,"webpBytes":1054,"avifSha256":"148a30a26101ece6a2ce79c02d5fe451856c2ed9e57634a574c066d6dcd7ed5d","webpSha256":"234a8cdd596e8666f53e9f8e12f7f31f072969cad122387d63eb24278976602e"},{"width":80,"avifPath":"/assets/characters/cyrene-avatar-ba047a95195b-80.avif","webpPath":"/assets/characters/cyrene-avatar-ba047a95195b-80.webp","avifBytes":2363,"webpBytes":2560,"avifSha256":"9907bcea1f096fc56b99fec63ad9793eef7dcab9bd169ea8ea9804e489dad63c","webpSha256":"db4eec1b68c8f69a14dbe064ff3f7f7191778633967496851bf992dc5ecd9378"},{"width":160,"avifPath":"/assets/characters/cyrene-avatar-ba047a95195b-160.avif","webpPath":"/assets/characters/cyrene-avatar-ba047a95195b-160.webp","avifBytes":6234,"webpBytes":7958,"avifSha256":"977c2239be209b22ed7c0687c56be980cebb3ea55305f5d73cf8e649c865490e","webpSha256":"50972f773fb4b771b691881c995041f9c223ec50f9ec34e808624f6522306b88"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('the-dahlia', '1321', 'the-dahlia', 'fire', 'nihility', 5, 'the-cremators', 'cosmic', '3.8', 23, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"the-dahlia","officialId":"1321","baseCharacterId":"the-dahlia","names":{"zh-CN":"大丽花","en":"The Dahlia","ja":"ダリア"},"aliases":{"zh-CN":["da li hua","dalihua"],"en":["the dahlia","thedahlia"],"ja":["daria"]},"element":"fire","path":"nihility","rarity":5,"factionId":"the-cremators","factionGroupId":"cosmic","releaseVersionId":"3.8","releaseOrder":23,"assets":{"avatarPath":"/assets/characters/the-dahlia-avatar-516cf749fd35.png","portraitPath":"/assets/characters/the-dahlia-avatar-516cf749fd35.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/161288/5c29fb2f28836327dac5c1e86ad3d120_2015456143368643014.png","sourceUpdatedAt":"2025-12-03T15:54:16.000Z","sha256":"516cf749fd358772ca7f9f74a69db6d14735a785352713eb514a48bb8bfab369","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/the-dahlia-avatar-516cf749fd35-40.avif","webpPath":"/assets/characters/the-dahlia-avatar-516cf749fd35-40.webp","avifBytes":1080,"webpBytes":1176,"avifSha256":"e2d3a10d6fd140d0ff8dfb849d6641630da3519a9dede404dd9daada33e5885a","webpSha256":"15fb6745e935af76c5610e2b9fe41a88cb4a76c7ffb5ddca4569255739102055"},{"width":80,"avifPath":"/assets/characters/the-dahlia-avatar-516cf749fd35-80.avif","webpPath":"/assets/characters/the-dahlia-avatar-516cf749fd35-80.webp","avifBytes":2246,"webpBytes":2578,"avifSha256":"901b8a8e94e7923417a5da17966166e5476988adb1b6b023dd85c8c78074a445","webpSha256":"c28e1f1ec275fae759e962c8024a307b4e41bd8d043cdb448b08b64c0a06fd72"},{"width":160,"avifPath":"/assets/characters/the-dahlia-avatar-516cf749fd35-160.avif","webpPath":"/assets/characters/the-dahlia-avatar-516cf749fd35-160.webp","avifBytes":5456,"webpBytes":7544,"avifSha256":"0236816313a15fff2c74ab8dcb9b0ad34cac3785257a927c44494c0d2d935c45","webpSha256":"dbcf9f1b5d9bb3d1e9173c47c7d20fbd3c005861abfdc2509bfbdccd55b8ddfb"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('sparxie', '1501', 'sparxie', 'fire', 'elation', 5, 'masked-fools', 'cosmic', '4.0', 24, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"sparxie","officialId":"1501","baseCharacterId":"sparxie","names":{"zh-CN":"火花","en":"Sparxie","ja":"火花"},"aliases":{"zh-CN":["huo hua","huohua"],"en":["sparxie"],"ja":["sparxie"]},"element":"fire","path":"elation","rarity":5,"factionId":"masked-fools","factionGroupId":"cosmic","releaseVersionId":"4.0","releaseOrder":24,"assets":{"avatarPath":"/assets/characters/sparxie-avatar-59851d4b7fcc.png","portraitPath":"/assets/characters/sparxie-avatar-59851d4b7fcc.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/162607/46ddcca9e2579e4878ef46e4231ae781_3507480203580811267.png","sourceUpdatedAt":"2026-02-06T15:22:52.000Z","sha256":"59851d4b7fccfb6939bcf4efaad8c15a4077eac3382dd22b10b5b5198ee75f99","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/sparxie-avatar-59851d4b7fcc-40.avif","webpPath":"/assets/characters/sparxie-avatar-59851d4b7fcc-40.webp","avifBytes":1122,"webpBytes":1170,"avifSha256":"31feac71920ef6237298ef8d2c8514f46d0df5311c75b7f01d858d3329f91d27","webpSha256":"d42e5d1ba25dfb2116bae8490c7552b7fcaf17189ae905c64af0c407794030d2"},{"width":80,"avifPath":"/assets/characters/sparxie-avatar-59851d4b7fcc-80.avif","webpPath":"/assets/characters/sparxie-avatar-59851d4b7fcc-80.webp","avifBytes":2341,"webpBytes":2666,"avifSha256":"5730b67a45ff17c126e6b9ea5925b36e46f691537e5354c5aeb67a34a78e07bb","webpSha256":"dbe74502232d652ff6f65dccbba24f38d6ddc55c8476a19691200f800743d51d"},{"width":160,"avifPath":"/assets/characters/sparxie-avatar-59851d4b7fcc-160.avif","webpPath":"/assets/characters/sparxie-avatar-59851d4b7fcc-160.webp","avifBytes":5860,"webpBytes":7984,"avifSha256":"f80f4666365d765d80fd11a173b3b3355d1d01612646c3605cbdfa49b62a1b55","webpSha256":"c4c0cc23aaed8575109ee3403a7368f0afa604bf388357171141cf1a040fc1ce"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('yao-guang', '1502', 'yao-guang', 'physical', 'elation', 5, 'xianzhou-yuque', 'xianzhou-alliance', '4.0', 24, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"yao-guang","officialId":"1502","baseCharacterId":"yao-guang","names":{"zh-CN":"爻光","en":"Yao Guang","ja":"爻光"},"aliases":{"zh-CN":["yao guang","yaoguang"],"en":["yao guang","yaoguang"],"ja":["yao guang","yaoguang"]},"element":"physical","path":"elation","rarity":5,"factionId":"xianzhou-yuque","factionGroupId":"xianzhou-alliance","releaseVersionId":"4.0","releaseOrder":24,"assets":{"avatarPath":"/assets/characters/yao-guang-avatar-3c09d56ce7ae.png","portraitPath":"/assets/characters/yao-guang-avatar-3c09d56ce7ae.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/162605/d09846c74f92d39cfdc502b8e237a46f_6203802696928497301.png","sourceUpdatedAt":"2026-02-06T15:17:35.000Z","sha256":"3c09d56ce7ae452e74ce7d4e092375e3b4809b094c401cff7fcc39c260e9e158","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/yao-guang-avatar-3c09d56ce7ae-40.avif","webpPath":"/assets/characters/yao-guang-avatar-3c09d56ce7ae-40.webp","avifBytes":1111,"webpBytes":1200,"avifSha256":"a56f744d4b922af3129856e5582733c1bbbc5026d23b94f42929838900235a13","webpSha256":"05f613bff8584d73e34be01a6edc0d35f270c16ef9f8812f4ebf5011f9af2782"},{"width":80,"avifPath":"/assets/characters/yao-guang-avatar-3c09d56ce7ae-80.avif","webpPath":"/assets/characters/yao-guang-avatar-3c09d56ce7ae-80.webp","avifBytes":2479,"webpBytes":2756,"avifSha256":"46989d5829b8becab3b2e17f1316749021db36f16dce51a48ff0e1c720d66aa5","webpSha256":"b0ea35d325d8dd45d06f67655e659c5da4a4f2f9bf3f3878b1c708ff9afe77ea"},{"width":160,"avifPath":"/assets/characters/yao-guang-avatar-3c09d56ce7ae-160.avif","webpPath":"/assets/characters/yao-guang-avatar-3c09d56ce7ae-160.webp","avifBytes":6170,"webpBytes":8344,"avifSha256":"502604dc8a824de21730722a840438e0aa33ca81981965286eca99f3397a5c81","webpSha256":"7cfc18fb5e59d61d1a1e9be9ad2383d5b636c8fa909b6860600bf95b516bbe2d"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('ashveil', '1504', 'ashveil', 'lightning', 'hunt', 5, 'galaxy-rangers', 'cosmic', '4.1', 25, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"ashveil","officialId":"1504","baseCharacterId":"ashveil","names":{"zh-CN":"不死途","en":"Ashveil","ja":"不死途"},"aliases":{"zh-CN":["bu si tu","busitu"],"en":["ashveil"],"ja":["ashveil"]},"element":"lightning","path":"hunt","rarity":5,"factionId":"galaxy-rangers","factionGroupId":"cosmic","releaseVersionId":"4.1","releaseOrder":25,"assets":{"avatarPath":"/assets/characters/ashveil-avatar-796c6588d0c1.png","portraitPath":"/assets/characters/ashveil-avatar-796c6588d0c1.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/163118/3dc92660fc87730376952fbb62e48c43_9152923416788276017.png","sourceUpdatedAt":"2026-03-12T14:24:09.000Z","sha256":"796c6588d0c12c063443c80b15f7d16b59282540c4c7e6c9c4b17d4cbfe8fcdc","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/ashveil-avatar-796c6588d0c1-40.avif","webpPath":"/assets/characters/ashveil-avatar-796c6588d0c1-40.webp","avifBytes":1148,"webpBytes":1256,"avifSha256":"f676a64969f230cd3cb9e50a3970782fb381a812a31918549144681c114ce2e3","webpSha256":"20f4459b1ccd7810f5fe48d56b4eddf9b5b68ec659d2b8d14c36997ee80309bc"},{"width":80,"avifPath":"/assets/characters/ashveil-avatar-796c6588d0c1-80.avif","webpPath":"/assets/characters/ashveil-avatar-796c6588d0c1-80.webp","avifBytes":2586,"webpBytes":2906,"avifSha256":"e79b778d407c39c84001de81860dcf9577be22fe40bdad02d3d9e4dcdf44718a","webpSha256":"3570e4f502bf052f7b78a1ea6a1683f4fe4ec58b68081ef2863b900b994c24c7"},{"width":160,"avifPath":"/assets/characters/ashveil-avatar-796c6588d0c1-160.avif","webpPath":"/assets/characters/ashveil-avatar-796c6588d0c1-160.webp","avifBytes":6268,"webpBytes":8474,"avifSha256":"c1ce084d23f0097271d17673f47ac297e5e2d99e022fcf1d74a81a63bec0994c","webpSha256":"a40fa531835ff2e93fcf41c094ac0117c51789b29cf480dead7957d93cd7a5ec"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('evanescia', '1505', 'evanescia', 'physical', 'elation', 5, 'planarcadia', 'planarcadia', '4.2', 26, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"evanescia","officialId":"1505","baseCharacterId":"evanescia","names":{"zh-CN":"绯英","en":"Evanescia","ja":"緋英"},"aliases":{"zh-CN":["fei ying","feiying"],"en":["evanescia"],"ja":["evanescia"]},"element":"physical","path":"elation","rarity":5,"factionId":"planarcadia","factionGroupId":"planarcadia","releaseVersionId":"4.2","releaseOrder":26,"assets":{"avatarPath":"/assets/characters/evanescia-avatar-e4446664c7bb.png","portraitPath":"/assets/characters/evanescia-avatar-e4446664c7bb.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/163485/5504bc6527fc4074d6743dab62f2be25_6605944294444025287.png","sourceUpdatedAt":"2026-04-08T18:16:22.000Z","sha256":"e4446664c7bba60c44a65c34f2a2ecf389d4d9ff4e1282fdb8d28d6e6b5e93d8","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/evanescia-avatar-e4446664c7bb-40.avif","webpPath":"/assets/characters/evanescia-avatar-e4446664c7bb-40.webp","avifBytes":1117,"webpBytes":1194,"avifSha256":"5a33854d83b846f9578d480a3fd6d57335b9dcbe00291316ddd51588add2d694","webpSha256":"29d3f51cfb0af5bd9cbdb7f88b8d40896f84aa299d3799d7133985d90174aa73"},{"width":80,"avifPath":"/assets/characters/evanescia-avatar-e4446664c7bb-80.avif","webpPath":"/assets/characters/evanescia-avatar-e4446664c7bb-80.webp","avifBytes":2413,"webpBytes":2738,"avifSha256":"ff910c5a9c622ab0eda449fa7a1b48f985a4996df31a4f500e6b72f64f88b102","webpSha256":"4da136ada9cf9eb8b81cdb58e46eeb68ece00c3ceaee375732061aa35d36977b"},{"width":160,"avifPath":"/assets/characters/evanescia-avatar-e4446664c7bb-160.avif","webpPath":"/assets/characters/evanescia-avatar-e4446664c7bb-160.webp","avifBytes":5870,"webpBytes":7972,"avifSha256":"e616b88f37261dffc519349cdb1ec2ec884b1e710cbd80802b0784b0cf16b3e5","webpSha256":"97379fedd63d787eb648a5fd4dd561867f1d3359856e3b24477e0ebc9268afd8"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('silver-wolf-lv-999', '1506', 'silver-wolf', 'imaginary', 'elation', 5, 'stellaron-hunters', 'stellaron-hunters', '4.2', 26, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"silver-wolf-lv-999","officialId":"1506","baseCharacterId":"silver-wolf","names":{"zh-CN":"银狼LV.999","en":"Silver Wolf LV.999","ja":"銀狼LV.999"},"aliases":{"zh-CN":["yin lang","yinlang"],"en":["silver wolf lv 999","silverwolflv999"],"ja":["silver wolf lv 999","silverwolflv999"]},"element":"imaginary","path":"elation","rarity":5,"factionId":"stellaron-hunters","factionGroupId":"stellaron-hunters","releaseVersionId":"4.2","releaseOrder":26,"assets":{"avatarPath":"/assets/characters/silver-wolf-lv-999-avatar-d86eec550297.png","portraitPath":"/assets/characters/silver-wolf-lv-999-avatar-d86eec550297.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/163484/f9ec0f43294492ae8a4834bdb5274a58_7208557037416297672.png","sourceUpdatedAt":"2026-04-08T18:16:02.000Z","sha256":"d86eec550297ddf5fc1dc5cae9d7d43e6963179c833fee31bbe909af1ae9001f","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/silver-wolf-lv-999-avatar-d86eec550297-40.avif","webpPath":"/assets/characters/silver-wolf-lv-999-avatar-d86eec550297-40.webp","avifBytes":1148,"webpBytes":1250,"avifSha256":"cfff43a8d85a2a09fcfbb7f320f0ddee4013de7efdcbd0c1a82da25434136543","webpSha256":"8104908b46b422cb5ab6cb765487952ccfdcf0ffe6c1bc04980849efe68755ae"},{"width":80,"avifPath":"/assets/characters/silver-wolf-lv-999-avatar-d86eec550297-80.avif","webpPath":"/assets/characters/silver-wolf-lv-999-avatar-d86eec550297-80.webp","avifBytes":2577,"webpBytes":2938,"avifSha256":"c0d9c4cfc40672e11805275420bdd75ccf61626d87676ac48301695ba722b4d1","webpSha256":"29bfeb1967c72f29a4bebe7561752bcf1a2a3dd7025c39c32fa5586933f02f5e"},{"width":160,"avifPath":"/assets/characters/silver-wolf-lv-999-avatar-d86eec550297-160.avif","webpPath":"/assets/characters/silver-wolf-lv-999-avatar-d86eec550297-160.webp","avifBytes":6586,"webpBytes":8852,"avifSha256":"d6ccd7ca64f6a243b473000e9c0aeef5c2067048b533732b65170c05cae5a256","webpSha256":"0f10ebd0396e122999aa2f320a05adfaecf3ce5e7bc6cf50e0c3b40d547136b8"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('trailblazer-elation', '8009', 'trailblazer', 'lightning', 'elation', 5, 'astral-express', 'astral-express', '4.2', 26, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"trailblazer-elation","officialId":"8009","baseCharacterId":"trailblazer","names":{"zh-CN":"开拓者·欢愉","en":"Trailblazer · Elation","ja":"開拓者・愉悦"},"aliases":{"zh-CN":["开拓者","欢愉主角","kai tuo zhe huan yu","kaituozhehuanyu","kai tuo zhe","kaituozhe","huan yu zhu jue","huanyuzhujue"],"en":["Trailblazer","Elation Trailblazer","trailblazer elation","trailblazerelation","elationtrailblazer"],"ja":["開拓者","愉悦開拓者","trailblazer elation","trailblazerelation","kaitakusha yuetsu","kaitakushayuetsu"]},"element":"lightning","path":"elation","rarity":5,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"4.2","releaseOrder":26,"assets":{"avatarPath":"/assets/characters/trailblazer-elation-avatar-5e5432f4e42a.png","portraitPath":"/assets/characters/trailblazer-elation-avatar-5e5432f4e42a.png","sourceUrl":"https://raw.githubusercontent.com/Mar-7th/StarRailRes/47227e0b17da0e97a112c2c0bced77173bac7af8/icon/character/8009.png","sourceUpdatedAt":"2026-12-27T08:13:37.000Z","sha256":"5e5432f4e42a39993153381252360518e0ec62ef6f93b4f493122b27b3d0e6d2","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/trailblazer-elation-avatar-5e5432f4e42a-40.avif","webpPath":"/assets/characters/trailblazer-elation-avatar-5e5432f4e42a-40.webp","avifBytes":1353,"webpBytes":1658,"avifSha256":"b68fe0db1fc5388998621f458eddcefceaeafb8d40918cedff52f4cb713b1322","webpSha256":"2bb2e30f105aed6846549aa3c8ea382da9f533277c11275448c2d19f860b489e"},{"width":80,"avifPath":"/assets/characters/trailblazer-elation-avatar-5e5432f4e42a-80.avif","webpPath":"/assets/characters/trailblazer-elation-avatar-5e5432f4e42a-80.webp","avifBytes":2861,"webpBytes":4580,"avifSha256":"5284f6396353978911f060f7465b72cb6df417880a3745b2e89fe09d72cdb8e4","webpSha256":"7eda1fba9a6810a4b15c9b724dc0303da8e9a8469536ff59ee0603016125db6c"},{"width":160,"avifPath":"/assets/characters/trailblazer-elation-avatar-5e5432f4e42a-160.avif","webpPath":"/assets/characters/trailblazer-elation-avatar-5e5432f4e42a-160.webp","avifBytes":6826,"webpBytes":12394,"avifSha256":"9caf5b1bb8003f219d340f88a3593b58659833ebee49e13dfc31c9d8c3280ff0","webpSha256":"e35c20312b47c09fa7a8fffcdd7e4a7a7654c7b1e016f0125ac681a42be37d34"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('mortenax-blade', '1507', 'blade', 'fire', 'nihility', 5, 'stellaron-hunters', 'stellaron-hunters', '4.3', 27, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"mortenax-blade","officialId":"1507","baseCharacterId":"blade","names":{"zh-CN":"千冶•刃","en":"Mortenax Blade","ja":"千冶・刃"},"aliases":{"zh-CN":["qian ye ren","qianyeren"],"en":["mortenax blade","mortenaxblade"],"ja":["mortenax blade","mortenaxblade"]},"element":"fire","path":"nihility","rarity":5,"factionId":"stellaron-hunters","factionGroupId":"stellaron-hunters","releaseVersionId":"4.3","releaseOrder":27,"assets":{"avatarPath":"/assets/characters/mortenax-blade-avatar-2e609e325d48.png","portraitPath":"/assets/characters/mortenax-blade-avatar-2e609e325d48.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/163908/3f039b805844fef13149dc64fbb8da24_8872487716010108739.png","sourceUpdatedAt":"2026-05-11T16:43:30.000Z","sha256":"2e609e325d48365db245a3e83e38cd7e34de6ac994bd545d6b547ab1657f2795","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/mortenax-blade-avatar-2e609e325d48-40.avif","webpPath":"/assets/characters/mortenax-blade-avatar-2e609e325d48-40.webp","avifBytes":1020,"webpBytes":1032,"avifSha256":"f14c369b21e893c1a4863dbbcd9e99d694a9816af145b89347c5f9ea328d288e","webpSha256":"10e524a3d56220486c0c4596771de8a57288f69b915849183a987094ef1366bf"},{"width":80,"avifPath":"/assets/characters/mortenax-blade-avatar-2e609e325d48-80.avif","webpPath":"/assets/characters/mortenax-blade-avatar-2e609e325d48-80.webp","avifBytes":2060,"webpBytes":2338,"avifSha256":"73882c992d84255f44bd8f55c14db2772d98b6f6a0436307f4bf635e44aea6e2","webpSha256":"66fca3fe32f8cfa8e63b6d4a8b2a8bd7e7648a925a7f131cdbe0e91e0e1fea0d"},{"width":160,"avifPath":"/assets/characters/mortenax-blade-avatar-2e609e325d48-160.avif","webpPath":"/assets/characters/mortenax-blade-avatar-2e609e325d48-160.webp","avifBytes":5076,"webpBytes":6826,"avifSha256":"30a2021ddcebc3b5be110f16de2a4406e4dd8b16faca847f6e863b555545ee1b","webpSha256":"a11fbf9e38b19e81db67d638dbaa2d402ab349e576c26ea23225104b4d560902"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('gilgamesh', '1509', 'gilgamesh', 'lightning', 'destruction', 5, 'fate-stay-night', 'another-world', '4.4', 28, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"gilgamesh","officialId":"1509","baseCharacterId":"gilgamesh","names":{"zh-CN":"吉尔伽美什","en":"Gilgamesh","ja":"ギルガメッシュ"},"aliases":{"zh-CN":["ji er jia mei shen","jierjiameishen"],"en":["gilgamesh"],"ja":["girugamesshu"]},"element":"lightning","path":"destruction","rarity":5,"factionId":"fate-stay-night","factionGroupId":"another-world","releaseVersionId":"4.4","releaseOrder":28,"assets":{"avatarPath":"/assets/characters/gilgamesh-avatar-0f2e8e491b3a.png","portraitPath":"/assets/characters/gilgamesh-avatar-0f2e8e491b3a.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/164608/eab97a7d20f2e622c78a8cbe2cd02792_3717636757217679747.png","sourceUpdatedAt":"2026-06-03T17:03:48.000Z","sha256":"0f2e8e491b3a8151429a8c066fdeb4c21e4bd2206d9ac26d70a46c739845b109","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/gilgamesh-avatar-0f2e8e491b3a-40.avif","webpPath":"/assets/characters/gilgamesh-avatar-0f2e8e491b3a-40.webp","avifBytes":1093,"webpBytes":1112,"avifSha256":"c9833ff54f71c8d48b4e5384b9da29f796604e607592f228a5a92c21da8b9f91","webpSha256":"0be27cadbbe7d7e69ace4712868c96d37fe028278abccd5ee7285dc944f6849f"},{"width":80,"avifPath":"/assets/characters/gilgamesh-avatar-0f2e8e491b3a-80.avif","webpPath":"/assets/characters/gilgamesh-avatar-0f2e8e491b3a-80.webp","avifBytes":2196,"webpBytes":2436,"avifSha256":"f26b00dc17958097bb38f2645ee0c71306b10f65136367632b5a2eed76f7501a","webpSha256":"b1801c12b1cca6474c637daba83d5b8855c5e4ea32401aff3174725c1ae6227d"},{"width":160,"avifPath":"/assets/characters/gilgamesh-avatar-0f2e8e491b3a-160.avif","webpPath":"/assets/characters/gilgamesh-avatar-0f2e8e491b3a-160.webp","avifBytes":4894,"webpBytes":6728,"avifSha256":"7dc17639e133c2582ac4663802f8adca4ee6cf974b55dbbb2d756e006ea4ed3a","webpSha256":"d15f0385cc8de69a8d58fa9068980892d2b151be313f7ae164b14119319b92b9"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('himeko-nova', '1510', 'himeko', 'fire', 'erudition', 5, 'astral-express', 'astral-express', '4.4', 28, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"himeko-nova","officialId":"1510","baseCharacterId":"himeko","names":{"zh-CN":"姬子•启行","en":"Himeko • Nova","ja":"姫子・旅立ち"},"aliases":{"zh-CN":["ji zi qi xing","jiziqixing"],"en":["himeko nova","himekonova"],"ja":["chi"]},"element":"fire","path":"erudition","rarity":5,"factionId":"astral-express","factionGroupId":"astral-express","releaseVersionId":"4.4","releaseOrder":28,"assets":{"avatarPath":"/assets/characters/himeko-nova-avatar-21948f59b870.png","portraitPath":"/assets/characters/himeko-nova-avatar-21948f59b870.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/164773/c5b7769a158a07bd6a2b80ac2e4cfd67_5579859607159442001.png","sourceUpdatedAt":"2026-06-16T15:00:59.000Z","sha256":"21948f59b8701f0130e396698867a90bebbb77668f2a65221925b03545c1e85d","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/himeko-nova-avatar-21948f59b870-40.avif","webpPath":"/assets/characters/himeko-nova-avatar-21948f59b870-40.webp","avifBytes":1164,"webpBytes":1218,"avifSha256":"ad582174937b1a86d868e5d0cd7f7a848679c5b3a4ca8e603c1ec5e00fb1a499","webpSha256":"a6782531cf15ed1e3d3db61a40c398931ca474d3b4182b2b5873aaaba9882018"},{"width":80,"avifPath":"/assets/characters/himeko-nova-avatar-21948f59b870-80.avif","webpPath":"/assets/characters/himeko-nova-avatar-21948f59b870-80.webp","avifBytes":2512,"webpBytes":2814,"avifSha256":"8e1bd35e4cc415728e65a84e9e92b46ee653fef004b4e1451f71a909ab45c693","webpSha256":"359e798f85925765b24b01c47f643ab39af1cf7db0eba02d34365e05f1385b70"},{"width":160,"avifPath":"/assets/characters/himeko-nova-avatar-21948f59b870-160.avif","webpPath":"/assets/characters/himeko-nova-avatar-21948f59b870-160.webp","avifBytes":5879,"webpBytes":7854,"avifSha256":"666baad6ddc45c11f43489baac630420bc4b1a991cbf102c578f97a7a65bfa94","webpSha256":"78b39e24efc03d697ee5d3caaf3e87424be5cba8c740c77bf3ff5a05d5ec2c56"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('rin-tohsaka', '1508', 'rin-tohsaka', 'quantum', 'erudition', 5, 'fate-stay-night', 'another-world', '4.4', 28, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"rin-tohsaka","officialId":"1508","baseCharacterId":"rin-tohsaka","names":{"zh-CN":"远坂凛","en":"Rin Tohsaka","ja":"遠坂凛"},"aliases":{"zh-CN":["yuan ban lin","yuanbanlin"],"en":["rin tohsaka","rintohsaka"],"ja":["rin tohsaka","rintohsaka"]},"element":"quantum","path":"erudition","rarity":5,"factionId":"fate-stay-night","factionGroupId":"another-world","releaseVersionId":"4.4","releaseOrder":28,"assets":{"avatarPath":"/assets/characters/rin-tohsaka-avatar-f7505f0f22a6.png","portraitPath":"/assets/characters/rin-tohsaka-avatar-f7505f0f22a6.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/164607/0e8ff84f06000f23307c1aed931ea68e_4824633473356387700.png","sourceUpdatedAt":"2026-06-03T17:03:14.000Z","sha256":"f7505f0f22a6296e400d5ad5dd2a6deeeecce09df4324c64c14fdf39266cf0ad","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/rin-tohsaka-avatar-f7505f0f22a6-40.avif","webpPath":"/assets/characters/rin-tohsaka-avatar-f7505f0f22a6-40.webp","avifBytes":1064,"webpBytes":1118,"avifSha256":"ff08951cf4919d33669ef1b3921a8c8fcbeb99b56c847f6356d5f112efe94a6a","webpSha256":"001e338f605c32cbcb73686afc705e514c9371a0a7130877689897736c6b11f9"},{"width":80,"avifPath":"/assets/characters/rin-tohsaka-avatar-f7505f0f22a6-80.avif","webpPath":"/assets/characters/rin-tohsaka-avatar-f7505f0f22a6-80.webp","avifBytes":2311,"webpBytes":2604,"avifSha256":"3d6b74f6ae5e8295a411211646a93dab24a68c4323bfa5f827dd815e4fb895cc","webpSha256":"5a9ae958f278e8542420464489749832d08461bf41b55ace30c83a5c92193211"},{"width":160,"avifPath":"/assets/characters/rin-tohsaka-avatar-f7505f0f22a6-160.avif","webpPath":"/assets/characters/rin-tohsaka-avatar-f7505f0f22a6-160.webp","avifBytes":5732,"webpBytes":7524,"avifSha256":"666c3641a4deed9d43b8900c32ecebef60c51d485ce34abf6e3bab1b1776aec8","webpSha256":"bd9b2b99c8dfc4c5e7eff99ced648b870482cd12bc82a45607adf252c5320a99"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('aventurine-waveflair', '1513', 'aventurine-waveflair', 'quantum', 'elation', 5, 'ipc', 'ipc', '4.5', 29, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"aventurine-waveflair","officialId":"1513","baseCharacterId":"aventurine-waveflair","names":{"zh-CN":"砂金•戏浪","en":"Aventurine • Waveflair","ja":"アベンチュリン・波と戯れる夏"},"aliases":{"zh-CN":["sha jin xi lang","shajinxilang"],"en":["aventurine waveflair","aventurinewaveflair"],"ja":["abenchurin to reru","abenchurintoreru"]},"element":"quantum","path":"elation","rarity":5,"factionId":"ipc","factionGroupId":"ipc","releaseVersionId":"4.5","releaseOrder":29,"assets":{"avatarPath":"/assets/characters/aventurine-waveflair-avatar-065d75ab338c.png","portraitPath":"/assets/characters/aventurine-waveflair-avatar-065d75ab338c.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/165438/4230467ccb497b066f1641ff693b9e25_4037609123022717053.png","sourceUpdatedAt":"2026-07-30T15:45:03.000Z","sha256":"065d75ab338c226770c370644064a287cbfe7f12e5a087163b84d97fca89942f","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/aventurine-waveflair-avatar-065d75ab338c-40.avif","webpPath":"/assets/characters/aventurine-waveflair-avatar-065d75ab338c-40.webp","avifBytes":1123,"webpBytes":1136,"avifSha256":"e04b07c34eb91d11d03edcfae11fdcd6d4e87aa18cef8e94cd178ee38344d944","webpSha256":"9d1dc4e779c31679d471c56c99a84a8db2ca850b644c542126afc124ae4f3307"},{"width":80,"avifPath":"/assets/characters/aventurine-waveflair-avatar-065d75ab338c-80.avif","webpPath":"/assets/characters/aventurine-waveflair-avatar-065d75ab338c-80.webp","avifBytes":2306,"webpBytes":2600,"avifSha256":"842cc16b1bc95feff45eea424e30063009ed7aa17a537f0ebb0ca879d089894b","webpSha256":"e7778c0f767d53615d0eda9cc4dc92956f534d6bc0f1f32f63735fb4c842410f"},{"width":160,"avifPath":"/assets/characters/aventurine-waveflair-avatar-065d75ab338c-160.avif","webpPath":"/assets/characters/aventurine-waveflair-avatar-065d75ab338c-160.webp","avifBytes":5544,"webpBytes":7426,"avifSha256":"c5a0ba61429d1a55dbdc3fbacd475afd8dcf9705bab7bcb7733fcb4cbda1242a","webpSha256":"0f33ccf3d0b674ce66efca20d2af6e5c7475f5e940a2b7b1b234cbe7cfe4027c"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('robin-summeretto', '1512', 'robin-summeretto', 'wind', 'remembrance', 5, 'penacony', 'penacony', '4.5', 29, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"robin-summeretto","officialId":"1512","baseCharacterId":"robin-summeretto","names":{"zh-CN":"知更鸟•晴歌","en":"Robin • Summeretto","ja":"ロビン・夏空の歌"},"aliases":{"zh-CN":["zhi geng niao qing ge","zhigengniaoqingge"],"en":["robin summeretto","robinsummeretto"],"ja":["robin no","robinno"]},"element":"wind","path":"remembrance","rarity":5,"factionId":"penacony","factionGroupId":"penacony","releaseVersionId":"4.5","releaseOrder":29,"assets":{"avatarPath":"/assets/characters/robin-summeretto-avatar-13163e99fe13.png","portraitPath":"/assets/characters/robin-summeretto-avatar-13163e99fe13.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/165435/918e9fb33aa9ea405f5bac6733462567_5622650737230269602.png","sourceUpdatedAt":"2026-07-30T15:39:37.000Z","sha256":"13163e99fe13ce627aceb6927c06146c5ffef36671b0a42e6a1167a45130c7b2","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/robin-summeretto-avatar-13163e99fe13-40.avif","webpPath":"/assets/characters/robin-summeretto-avatar-13163e99fe13-40.webp","avifBytes":1122,"webpBytes":1190,"avifSha256":"bd31100d9f8a7e36a03ec400e5b08792241819e2059c1b55bf2f40e06398a610","webpSha256":"6cf8d0b3c6b5f1609c0c3a3b51d7a4d04c8476381abeb3c04947d42f2d14207f"},{"width":80,"avifPath":"/assets/characters/robin-summeretto-avatar-13163e99fe13-80.avif","webpPath":"/assets/characters/robin-summeretto-avatar-13163e99fe13-80.webp","avifBytes":2553,"webpBytes":2828,"avifSha256":"5633b9271e7b65bc0a27cf95053c922b8434f1cd319248ceb7a8a2a5d1c14206","webpSha256":"b7742d3cfadefea2bc6083bf42e4d7d06651e1983e4daad4f3ecd090abac52f4"},{"width":160,"avifPath":"/assets/characters/robin-summeretto-avatar-13163e99fe13-160.avif","webpPath":"/assets/characters/robin-summeretto-avatar-13163e99fe13-160.webp","avifBytes":6360,"webpBytes":8432,"avifSha256":"5dd0a82bb4eaf0f933dd9ba2f5033f169cd9a2cd774ab3ece7dfa71b5c8379cb","webpSha256":"8bbdb7ee344a1d57a632f89f3c053a4065f2d7147dd1523371b379a7485b71ab"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('pearl', '1503', 'pearl', 'ice', 'elation', 5, 'ipc', 'ipc', '4.6', 30, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"pearl","officialId":"1503","baseCharacterId":"pearl","names":{"zh-CN":"真珠","en":"Pearl","ja":"パール"},"aliases":{"zh-CN":["zhen zhu","zhenzhu"],"en":["pearl"],"ja":["paaru","paru"]},"element":"ice","path":"elation","rarity":5,"factionId":"ipc","factionGroupId":"ipc","releaseVersionId":"4.6","releaseOrder":30,"assets":{"avatarPath":"/assets/characters/pearl-avatar-9cd0c611d16d.png","portraitPath":"/assets/characters/pearl-avatar-9cd0c611d16d.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/166147/87c1bfd81714cba853c80a2e63465519_1558412978746074903.png","sourceUpdatedAt":"2026-09-16T17:47:43.000Z","sha256":"9cd0c611d16d662479dfbb87452fb69f2a239a0073888b03135748b83be04221","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/pearl-avatar-9cd0c611d16d-40.avif","webpPath":"/assets/characters/pearl-avatar-9cd0c611d16d-40.webp","avifBytes":1134,"webpBytes":1236,"avifSha256":"d02fb3b3c7560a604bc935bffbe264f762c8145c032374c7f2787641eff9c450","webpSha256":"13f7d933cb15642e62c02177df8b2e0720cbc1ad8323b17572f3ebabaf4bc484"},{"width":80,"avifPath":"/assets/characters/pearl-avatar-9cd0c611d16d-80.avif","webpPath":"/assets/characters/pearl-avatar-9cd0c611d16d-80.webp","avifBytes":2481,"webpBytes":2846,"avifSha256":"6c53965d9ac5b0b0d436b49ff7ccb8843d208d718bc51bbc4ddbaeaef77c0e2a","webpSha256":"c09fca7415795be17e31c8f46a5a919e56f2952135a7941f8544bbe6a7f9913e"},{"width":160,"avifPath":"/assets/characters/pearl-avatar-9cd0c611d16d-160.avif","webpPath":"/assets/characters/pearl-avatar-9cd0c611d16d-160.webp","avifBytes":6239,"webpBytes":8522,"avifSha256":"cd2789c035f83705d952c98836e3456f5aceada1b600b15305a7f0b40990e3e0","webpSha256":"7fdbc5294cec922b0fbcaecebdd46818d5e77273726ac251d3f717ae843b831b"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('aeon-aha', '1511', 'aeon-aha', 'quantum', 'elation', 5, 'cosmic', 'cosmic', '4.7', 31, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"aeon-aha","officialId":"1511","baseCharacterId":"aeon-aha","names":{"zh-CN":"星神★阿哈","en":"Aeon ★ Aha","ja":"星神★アッハ"},"aliases":{"zh-CN":["xing shen a ha","xingshenaha"],"en":["aeon aha","aeonaha"],"ja":["ahha"]},"element":"quantum","path":"elation","rarity":5,"factionId":"cosmic","factionGroupId":"cosmic","releaseVersionId":"4.7","releaseOrder":31,"assets":{"avatarPath":"/assets/characters/aeon-aha-avatar-785110f25cc6.png","portraitPath":"/assets/characters/aeon-aha-avatar-785110f25cc6.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/167054/2f23a0db7a6dcbee1d72234bdf31c8a6_5967468197076167111.png","sourceUpdatedAt":"2026-10-26T16:02:04.000Z","sha256":"785110f25cc62ae17bd08f3dc4ba2d12b7629cbb9ac13483fcbd9f25a7cd860e","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/aeon-aha-avatar-785110f25cc6-40.avif","webpPath":"/assets/characters/aeon-aha-avatar-785110f25cc6-40.webp","avifBytes":1137,"webpBytes":1226,"avifSha256":"16288391f108c452c165f4b615a2dadc1c16a1f227d9032305cb2b0b07c22e39","webpSha256":"b83afd777dcbdfe612564d47200a240f33605bfc1263930172a83c0879720bd3"},{"width":80,"avifPath":"/assets/characters/aeon-aha-avatar-785110f25cc6-80.avif","webpPath":"/assets/characters/aeon-aha-avatar-785110f25cc6-80.webp","avifBytes":2525,"webpBytes":2976,"avifSha256":"19fbcfe7f100b532006ed6e06c1830db38bd793f73b28fb2497b946b1764fe01","webpSha256":"f2522bf71306bff266e4c27722cd2b966ec02898b6dc05e6c9e36ff9218d8116"},{"width":160,"avifPath":"/assets/characters/aeon-aha-avatar-785110f25cc6-160.avif","webpPath":"/assets/characters/aeon-aha-avatar-785110f25cc6-160.webp","avifBytes":6474,"webpBytes":8876,"avifSha256":"09ad67499f98334c3eada46fe9ffe485828ba3f67f50221f49a428a9ffd6882c","webpSha256":"94b1f7721a30baf950a1fb9a3e312ab6e5d54fcbf607e2059a645ca0ae36c667"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('astra-yao', '1515', 'astra-yao', 'quantum', 'harmony', 5, 'another-world', 'another-world', '4.8', 32, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"astra-yao","officialId":"1515","baseCharacterId":"astra-yao","names":{"zh-CN":"耀嘉音","en":"Astra Yao","ja":"アストラ・ヤオ"},"aliases":{"zh-CN":["yao jia yin","yaojiayin"],"en":["astra yao","astrayao"],"ja":["asutora yao","asutorayao"]},"element":"quantum","path":"harmony","rarity":5,"factionId":"another-world","factionGroupId":"another-world","releaseVersionId":"4.8","releaseOrder":32,"assets":{"avatarPath":"/assets/characters/astra-yao-avatar-6dd58142a927.png","portraitPath":"/assets/characters/astra-yao-avatar-6dd58142a927.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/167620/d8a5af56025eaf2397ff1c1864af4deb_6590899332499011330.png","sourceUpdatedAt":"2026-12-03T11:13:07.000Z","sha256":"6dd58142a927c915dd8425f7d78223e12be0d0776d7b64cf928d6223b6a35840","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/astra-yao-avatar-6dd58142a927-40.avif","webpPath":"/assets/characters/astra-yao-avatar-6dd58142a927-40.webp","avifBytes":1156,"webpBytes":1176,"avifSha256":"1c4bb91e3018923585aaa4c936f7598cf9a158d0568a95889e351fb7d39cd95e","webpSha256":"d746aa0c3874e80111e7367c6b801b96f55ba52c137fa8ebf58d7f50341a0db1"},{"width":80,"avifPath":"/assets/characters/astra-yao-avatar-6dd58142a927-80.avif","webpPath":"/assets/characters/astra-yao-avatar-6dd58142a927-80.webp","avifBytes":2427,"webpBytes":2726,"avifSha256":"f36b8907623c451d64509cdacbbf10158bbbc8b6c53c9427ed9a1d3aea0e5317","webpSha256":"db41edd38c5fa89f041ce0baf7152c7a1cbf880c508302597159b58a29f55470"},{"width":160,"avifPath":"/assets/characters/astra-yao-avatar-6dd58142a927-160.avif","webpPath":"/assets/characters/astra-yao-avatar-6dd58142a927-160.webp","avifBytes":6033,"webpBytes":8070,"avifSha256":"e66c9e3cf55b59583e575be2335f081b4e7a47b40c7752a57f4e503f810400b1","webpSha256":"24dda6ca99484c16d6ea895e231399f6fb102bfdf64e945ee1af2b748f1ca677"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

INSERT INTO characters (id, official_id, base_character_id, element, path, rarity, faction_id, faction_group_id, release_version_id, release_order, enabled, target_eligible, source_revision, payload_json, created_at, updated_at)
VALUES ('ellen', '1514', 'ellen', 'ice', 'destruction', 5, 'another-world', 'another-world', '4.8', 32, 1, 1, 'hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530', '{"id":"ellen","officialId":"1514","baseCharacterId":"ellen","names":{"zh-CN":"艾莲","en":"Ellen","ja":"エレン"},"aliases":{"zh-CN":["ai lian","ailian"],"en":["ellen"],"ja":["eren"]},"element":"ice","path":"destruction","rarity":5,"factionId":"another-world","factionGroupId":"another-world","releaseVersionId":"4.8","releaseOrder":32,"assets":{"avatarPath":"/assets/characters/ellen-avatar-d5c42ff3bf63.png","portraitPath":"/assets/characters/ellen-avatar-d5c42ff3bf63.png","sourceUrl":"https://fastcdn.hoyoverse.com/content-v2/hkrpg/167619/bac2a1a74e69e69655b9819245cefe61_2085154139895593181.png","sourceUpdatedAt":"2026-12-03T11:12:50.000Z","sha256":"d5c42ff3bf63c327ee70ac54b2994ddd8ba929b4fff73deebb6f89411fc2aa55","rightsNotice":"Game names and artwork © their respective rights holders. Obtained from an official HoYoverse surface for this unofficial, non-commercial fan project.","responsive":[{"width":40,"avifPath":"/assets/characters/ellen-avatar-d5c42ff3bf63-40.avif","webpPath":"/assets/characters/ellen-avatar-d5c42ff3bf63-40.webp","avifBytes":1084,"webpBytes":1120,"avifSha256":"b0897d6afad48bc3cf931aa1d0fef293be17d720ae2bfe4dc704ef866d9239aa","webpSha256":"b4c4b3115c8d4e4f863978062d2de4d9da470dd01f7221f3b10f95973b3245fe"},{"width":80,"avifPath":"/assets/characters/ellen-avatar-d5c42ff3bf63-80.avif","webpPath":"/assets/characters/ellen-avatar-d5c42ff3bf63-80.webp","avifBytes":2243,"webpBytes":2568,"avifSha256":"068c71657ededabde5d6766556e032db50bf7f722f188279984781e616b006fd","webpSha256":"5dedbde2988656b1b580fff0b1c48ada7eab61b0e5f16aa20a751d89ed8f12fa"},{"width":160,"avifPath":"/assets/characters/ellen-avatar-d5c42ff3bf63-160.avif","webpPath":"/assets/characters/ellen-avatar-d5c42ff3bf63-160.webp","avifBytes":5691,"webpBytes":7596,"avifSha256":"5020eef8acd427eb56e7708f3c64de676159c39300e57f3670625ab92662d25f","webpSha256":"a8fa8b4f8e32cd151cf9e2cccb8fed90d55b0ffb41db3f0ffeacd466d391845f"}]},"enabled":true,"targetEligible":true,"sourceRevision":"hoyo-content-v2-f77fc3cdb395+starrailres-47227e0b17da+overrides-c09562637530"}', 1798359217, 1798359217)
ON CONFLICT(id) DO UPDATE SET
  official_id = excluded.official_id,
  base_character_id = excluded.base_character_id,
  element = excluded.element,
  path = excluded.path,
  rarity = excluded.rarity,
  faction_id = excluded.faction_id,
  faction_group_id = excluded.faction_group_id,
  release_version_id = excluded.release_version_id,
  release_order = excluded.release_order,
  enabled = excluded.enabled,
  target_eligible = excluded.target_eligible,
  source_revision = excluded.source_revision,
  payload_json = excluded.payload_json,
  updated_at = excluded.updated_at;

UPDATE characters
SET enabled = 0, target_eligible = 0, updated_at = 1798359217
WHERE id NOT IN ('arlan', 'asta', 'bailu', 'bronya', 'clara', 'dan-heng', 'gepard', 'herta', 'himeko', 'hook', 'jing-yuan', 'march-7th', 'natasha', 'pela', 'qingque', 'sampo', 'seele', 'serval', 'sushang', 'tingyun', 'trailblazer-destruction', 'trailblazer-preservation', 'welt', 'yanqing', 'luocha', 'silver-wolf', 'yukong', 'blade', 'kafka', 'luka', 'dan-heng-il', 'fu-xuan', 'lynx', 'guinaifen', 'jingliu', 'topaz-and-numby', 'argenti', 'hanya', 'huohuo', 'dr-ratio', 'ruan-mei', 'xueyi', 'black-swan', 'misha', 'sparkle', 'acheron', 'aventurine', 'gallagher', 'boothill', 'robin', 'trailblazer-harmony', 'firefly', 'jade', 'jiaoqiu', 'march-7th-hunt', 'yunli', 'feixiao', 'lingsha', 'moze', 'rappa', 'fugue', 'sunday', 'aglaea', 'the-herta', 'trailblazer-remembrance', 'mydei', 'tribbie', 'anaxa', 'castorice', 'cipher', 'hyacine', 'archer', 'phainon', 'saber', 'cerydra', 'hysilens', 'dan-heng-permansor-terrae', 'evernight', 'cyrene', 'the-dahlia', 'sparxie', 'yao-guang', 'ashveil', 'evanescia', 'silver-wolf-lv-999', 'trailblazer-elation', 'mortenax-blade', 'gilgamesh', 'himeko-nova', 'rin-tohsaka', 'aventurine-waveflair', 'robin-summeretto', 'pearl', 'aeon-aha', 'astra-yao', 'ellen')
  AND (enabled <> 0 OR target_eligible <> 0);
