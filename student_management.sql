CREATE TABLE students (
                          student_id INT PRIMARY KEY,
                          name VARCHAR(50),
                          department VARCHAR(30),
                          marks INT
);

INSERT INTO students VALUES
                         (101, 'Arun', 'CSE', 85),
                         (102, 'Priya', 'ECE', 90),
                         (103, 'Rahul', 'IT', 78),
                         (104, 'Divya', 'CSE', 92),
                         (105, 'Kiran', 'EEE', 88);

SELECT * FROM students;

SELECT * FROM students
WHERE marks > 85;

SELECT * FROM students
ORDER BY marks DESC;

SELECT department, AVG(marks) AS average_marks
FROM students
GROUP BY department;