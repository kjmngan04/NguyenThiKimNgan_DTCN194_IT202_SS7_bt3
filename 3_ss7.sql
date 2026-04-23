CREATE DATABASE nguDong;
USE nguDong;

CREATE TABLE Students (
id_students INT NOT NULL PRIMARY KEY,
 fullName VARCHAR(100) NOT NULL,
);

INSERT INTO Students (id_students, fullName)
VALUES 
(1, 'LÊ'),
(2, 'Nguyễn'),
(3, 'Phạm'),
(4, 'Trần');

SELECT Students.fullName FROM Students
where not exists (select 1 from bookcourse b where b.iduser = u.id)

