
-- Week 3 Database Assignment

-- Question 1: Create student table
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Question 2: Insert at least 3 records
INSERT INTO student (id, fullName, age)
VALUES
(1, 'Salma Ibrahim', 22),
(2, 'Amina Ahmed', 19),
(3, 'Fatima Ali', 21);

-- Question 3: Update age of student with ID 2
UPDATE student
SET age = 20
WHERE id = 2;

-- Check results
SELECT * FROM student;