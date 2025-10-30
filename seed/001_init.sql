CREATE TABLE IF NOT EXISTS healthcheck (ok boolean); 
INSERT INTO healthcheck (ok) VALUES (true) ON CONFLICT DO NOTHING;
