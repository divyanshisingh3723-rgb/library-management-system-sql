CREATE TABLE STUDENTS (
    student_id NUMBER PRIMARY KEY,
    student_name VARCHAR2(50),
    class VARCHAR2(20)
);

CREATE TABLE BOOKS (
    book_id NUMBER PRIMARY KEY,
    book_name VARCHAR2(100),
    author VARCHAR2(50)
);

CREATE TABLE ISSUE (
    issue_id NUMBER PRIMARY KEY,
    student_id NUMBER,
    book_id NUMBER,
    issue_date DATE,
    return_date DATE,
    FOREIGN KEY (student_id) REFERENCES STUDENTS(student_id),
    FOREIGN KEY (book_id) REFERENCES BOOKS(book_id)
);