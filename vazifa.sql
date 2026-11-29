SHOW DATABASES;

CREATE DATABASE IF NOT EXISTS school_db;

USE school_db;

CREATE TABLE IF NOT EXISTS students (
    id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    age INT,
    city VARCHAR(50),
    course VARCHAR(50),
    score INT
);

TRUNCATE TABLE students;

INSERT INTO
    students (
        id,
        first_name,
        last_name,
        age,
        city,
        course,
        score
    )
VALUES (
        1,
        'Ali',
        'Valiyev',
        18,
        'Fargona',
        'Python',
        85
    ),
    (
        2,
        'Vali',
        'Karimov',
        20,
        'Toshkent',
        'JavaScript',
        90
    ),
    (
        3,
        'Hasan',
        'Aliyev',
        17,
        'Andijon',
        'Java',
        75
    ),
    (
        4,
        'Husan',
        'Salimov',
        21,
        'Namangan',
        'C++',
        88
    ),
    (
        5,
        'Aziz',
        'Xoshimov',
        19,
        'Samarqand',
        'Python',
        95
    ),
    (
        6,
        'Sardor',
        'Sobirov',
        16,
        'Fargona',
        'JavaScript',
        70
    ),
    (
        7,
        'Jasur',
        'Toshmatov',
        22,
        'Toshkent',
        'Python',
        80
    ),
    (
        8,
        'Bekzod',
        'Ergashev',
        15,
        'Andijon',
        'Java',
        65
    ),
    (
        9,
        'Diyor',
        'Qodirov',
        23,
        'Namangan',
        'C++',
        100
    ),
    (
        10,
        'Akbar',
        'Usmonov',
        18,
        'Samarqand',
        'JavaScript',
        82
    ),
    (
        11,
        'Said',
        'Rasulov',
        20,
        'Fargona',
        'Java',
        78
    ),
    (
        12,
        'Farrux',
        'Ismoilov',
        14,
        'Toshkent',
        'Python',
        60
    ),
    (
        13,
        'Bobur',
        'Nazarov',
        24,
        'Andijon',
        'C++',
        92
    ),
    (
        14,
        'Umid',
        'Abdullayev',
        19,
        'Namangan',
        'Python',
        73
    ),
    (
        15,
        'Olim',
        'Mahmudov',
        25,
        'Samarqand',
        'JavaScript',
        87
    );

DESCRIBE students;

SELECT * FROM students;

SELECT * FROM students WHERE age > 18;

SELECT * FROM students WHERE city = 'Fargona';

SELECT * FROM students WHERE score = 80;

SELECT * FROM students WHERE city = 'Fargona' AND course = 'Python';

SELECT *
FROM students
WHERE
    course = 'Python'
    OR course = 'JavaScript';

SELECT * FROM students WHERE city = 'Toshkent' OR city = 'Andijon';

SELECT * FROM students WHERE NOT course = 'Python';

SELECT * FROM students WHERE NOT city = 'Fargona';

SELECT * FROM students WHERE age BETWEEN 16 AND 20;

SELECT * FROM students WHERE score BETWEEN 70 AND 90;

SELECT * FROM students WHERE age NOT BETWEEN 15 AND 22;