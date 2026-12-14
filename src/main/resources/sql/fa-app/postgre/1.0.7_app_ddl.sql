-- ------------------------- info -------------------------
-- @@ver: 1_000_007
-- @@info: 增加Desktop客户端版本维护菜单
-- ------------------------- info -------------------------

INSERT INTO "base_rbac_menu" ("id", "parent_id", "scope", "name", "sort", "level", "icon", "status", "link_type", "link_url", "crt_time", "crt_user", "crt_name", "crt_host", "upd_time", "upd_user", "upd_name", "upd_host", "deleted") VALUES (21040000, 21000000, 1, 'Desktop客户端版本维护', 2, 1, 'mdi:monitor', TRUE, 1, '/admin/app/client', '2026-09-16 00:00:00', '1', '超级管理员', '127.0.0.1', NULL, NULL, NULL, NULL, FALSE);

SELECT setval(
    pg_get_serial_sequence('base_rbac_menu', 'id'),
    COALESCE((SELECT MAX("id") FROM "base_rbac_menu"), 1),
    TRUE
);
