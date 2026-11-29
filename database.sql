SHOW DATABASES;

CREATE DATABASE test1;

USE test1;

CREATE TABLE if NOT exists students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(50) NOT NULL,
    age INT,
    course VARCHAR(100),
    description TEXT,
    created_at DATETIME DEFAULT CURRENT_TIMESTAMP
);

DESC students;

INSERT INTO
    students (
        name,
        age,
        course,
        description
    )
values (
        "ali",
        19,
        "nodejs",
        "yaxshi bola"
    ),
    (
        "qobil",
        18,
        "foundation",
        "yaxshi bola"
    );

SELECT * FROM students;

SELECT * FROM students WHERE age < 20 ORDER BY name DESC;

DELETE FROM students WHERE age <= 19;