DROP TABLE IF EXISTS posts;
DROP TABLE IF EXISTS users;

CREATE TABLE users (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    name TEXT
);

CREATE TABLE posts (
    id INTEGER PRIMARY KEY AUTOINCREMENT,
    user_id INTEGER,
    title TEXT
);

INSERT INTO users (name)
VALUES ('Ali'), ('Vali'), ('Sami');

INSERT INTO posts (user_id, title)
VALUES 
(1, 'Post 1'), (1, 'Post 2'),
(2, 'Post 3'), (2, 'Post 4'),
(3, 'Post 5'), (3, 'Post 6');

SELECT * FROM posts;
