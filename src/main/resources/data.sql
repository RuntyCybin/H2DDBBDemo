-- Sample data for H2DDBBDemo
-- Inserts a few example API request timestamps (idempotent with MERGE)

MERGE INTO api_request (id, request_time) KEY (id) VALUES (1, TIMESTAMP '2026-12-20 09:15:30');
MERGE INTO api_request (id, request_time) KEY (id) VALUES (2, TIMESTAMP '2026-12-20 14:42:10');
MERGE INTO api_request (id, request_time) KEY (id) VALUES (3, TIMESTAMP '2026-12-21 08:05:00');
MERGE INTO api_request (id, request_time) KEY (id) VALUES (4, TIMESTAMP '2026-12-22 18:27:45');
MERGE INTO api_request (id, request_time) KEY (id) VALUES (5, TIMESTAMP '2026-12-23 12:00:00');