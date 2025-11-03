-- ================== SQL ШПАРГАЛКА ==================

-- Показать все базы данных
SHOW DATABASES;

-- Использовать базу данных
USE my_database;

-- Показать таблицы
SHOW TABLES;

-- Создать таблицу
CREATE TABLE students (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    email VARCHAR(100)
);

-- Показать структуру таблицы
DESCRIBE students;

-- Вставить данные
INSERT INTO students (name, age, email)
VALUES ('Даниил', 21, 'mail@example.com');

-- Показать данные
SELECT * FROM students;

-- Условие выборки
SELECT name, age FROM students WHERE age > 18;

-- Обновить данные
UPDATE students SET age = 22 WHERE name = 'Даниил';

-- Удалить данные
DELETE FROM students WHERE id = 1;

-- Удалить таблицу
DROP TABLE students;

-- Удалить базу
DROP DATABASE my_database;
