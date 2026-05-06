INSERT INTO STUDENTS VALUES (1, 'Divyanshi', 'BCA');
INSERT INTO BOOKS VALUES (101, 'Python Basics', 'John Smith');

INSERT INTO ISSUE VALUES (1, 1, 101, SYSDATE, NULL);

-- View Data
SELECT * FROM STUDENTS;
SELECT * FROM BOOKS;

-- JOIN Query
SELECT s.student_name, b.book_name, i.issue_date
FROM STUDENTS s
JOIN ISSUE i ON s.student_id = i.student_id
JOIN BOOKS b ON b.book_id = i.book_id;