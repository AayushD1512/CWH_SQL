USE cwh;

CREATE Table newTable(
name varchar(50),
age int NOT NULL,
grade varchar(10)
);

INSERT INTO newTable (name, age, grade)
values
("Amanda", 20, '7th'),
("Jermiah", 31, '12th'),
("Harry", 18, '11th');

Select * from
newTable;