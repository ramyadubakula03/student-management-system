INSERT INTO students (name, email, dob, gender) VALUES
('Ramya', 'ramya@gmail.com', '2002-05-10', 'Female'),
('Anil', 'anil@gmail.com', '2001-03-15', 'Male');

INSERT INTO courses (course_name, duration_months) VALUES
('SQL', 3),
('Python', 4);

INSERT INTO enrollments (student_id, course_id, enrollment_date) VALUES
(1, 1, '2025-01-10'),
(2, 2, '2025-01-12');

INSERT INTO marks (student_id, course_id, marks) VALUES
(1, 1, 85),
(2, 2, 90);
