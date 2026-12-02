-- Creates one database per service. This runs once, automatically,
-- when the postgres container starts with an empty volume.
-- Each service connects to its own database only and never touches
-- another service's tables. This is "database per service" from the
-- plan, done cheaply on a single Postgres instance instead of running
-- eight separate Postgres containers, which your laptop cannot afford.

CREATE DATABASE users_db;
CREATE DATABASE products_db;
CREATE DATABASE inventory_db;
CREATE DATABASE orders_db;
CREATE DATABASE payments_db;