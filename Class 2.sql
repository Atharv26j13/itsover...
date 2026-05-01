CREATE TABLE IF NOT EXISTS STUDENT (
    ROLL_NUMBER INTEGER PRIMARY KEY,
    NAME TEXT NOT NULL,
    ADDRESS TEXT,
    PHONE INTEGER,
    AGE INTEGER
);

INSERT INTO STUDENT (ROLL_NUMBER, NAME, ADDRESS, PHONE, AGE) VALUES
    (1, 'Aarav Sharma', 'Delhi', 9876543210, 14),
    (2, 'Isha Verma', 'Mumbai', 9123456780, 15),
    (3, 'Tarek Mehta Ka Ulta Chashma', 'Mumbai', 9988776655, 89),
    (4, 'Sanya Kapoor', 'Chandigarh', 9098765432, 13),
    (5, 'Kabir Nair', 'Kolkata', 9812345678, 15),
    (6, 'Ananya Gupta', 'Hyderabad', 9123987654, 14),
    (7, 'Arjun Valley', 'Pune', 9876012345, 35),
    (8, 'Meera Iyer', 'Chennai', 9765432109, 15),
    (9, 'Atharv Khanna', 'Jaipur', 9090912345, 12),
    (10, 'Riya Das', 'Lucknow', 9811122233, 13);

SELECT * FROM STUDENT;
SELECT * FROM STUDENT WHERE AGE = 89 AND ADDRESS = 'Mumbai';
SELECT * FROM STUDENT WHERE AGE = 13 AND NAME = 'Riya Das';
SELECT * FROM STUDENT WHERE NAME = 'Meera Iyer' OR NAME = 'Atharv Khanna';
SELECT * FROM STUDENT WHERE AGE = 89 OR NAME = 'Aarav Sharma';
SELECT MIN(AGE) AS SMALLSTAGE FROM STUDENT;
SELECT MAX(AGE) AS SMALLSTAGE FROM STUDENT; 