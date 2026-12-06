CREATE TABLE IF NOT EXISTS Students(
    student_id INTEGER PRIMARY KEY,
    student_name TEXT,
    age INTEGER,
    department TEXT
);
INSERT INTO Students VALUES
(1, 'Daniel Johnson', 18, 'Computer Science'),
(2, 'Sarah Williams', 19, 'Medicine'),
(3, 'Michael Brown', 20, 'Engineering'),
(4, 'Grace Anderson', 18, 'Law'),
(5, 'David Thompson', 21, 'Computer Science'),
(6, 'Sophia Martinez', 19, 'Accounting'),
(7, 'James Wilson', 22, 'Engineering'),
(8, 'Olivia Taylor', 20, 'Medicine'),
(9, 'Benjamin Davis', 18, 'Law'),
(10, 'Chloe Robinson', 21, 'Computer Science'),
(11, 'Ethan Clark', 19, 'Accounting'),
(12, 'Amelia Lewis', 22, 'Engineering'),
(13, 'Noah Walker', 20, 'Medicine'),
(14, 'Isabella Hall', 18, 'Law'),
(15, 'Lucas Allen', 21, 'Computer Science');

SELECT * FROM Students;

SELECT student_name AS "Full name" FROM Students;

SELECT department AS "Course" FROM Students;

SELECT age AS "Student Age" FROM Students;

SELECT * FROM Students AS S;

SELECT S.student_name, S.department FROM Students AS S;

SELECT student_name AS "Name", age AS "Age" FROM Students WHERE age >=20;