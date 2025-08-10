CREATE TABLE IF NOT EXISTS visits (
    id SERIAL PRIMARY KEY,
    ip_address VARCHAR(45) NOT NULL,
    user_agent TEXT,
    visit_time TIMESTAMP DEFAULT NOW(),
    country VARCHAR(100),
    city VARCHAR(100)
);

CREATE INDEX idx_visits_ip ON visits(ip_address);
