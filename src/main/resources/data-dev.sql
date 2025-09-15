DROP TABLE IF EXISTS users;
CREATE TABLE users (id BIGSERIAL PRIMARY KEY, username VARCHAR(255) UNIQUE);
INSERT INTO users (username) VALUES('Ivanov Ivan');
INSERT INTO users (username) VALUES('Petrov Petr');
INSERT INTO users (username) VALUES('Sidorov Sidor');