SELECT * FROM students;


SELECT s.name, c.course_name
FROM students s
JOIN enrollments e ON s.student_id = e.student_id
JOIN courses c ON e.course_id = c.course_id;



SELECT s.name, c.course_name, m.marks
FROM marks m
JOIN students s ON m.student_id = s.student_id
JOIN courses c ON m.course_id = c.course_id;



SELECT c.course_name, AVG(m.marks) AS average_marks
FROM marks m
JOIN courses c ON m.course_id = c.course_id
GROUP BY c.course_name;



SELECT s.name, m.marks
FROM marks m
JOIN students s ON m.student_id = s.student_id
WHERE m.marks > 80;
