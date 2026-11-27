CREATE TABLE IF NOT EXISTS users (
    id SERIAL PRIMARY KEY,
    username VARCHAR(50) UNIQUE NOT NULL
);

CREATE USER prometheus_exporter WITH PASSWORD 'prometheus_exporter';
GRANT pg_monitor TO prometheus_exporter;