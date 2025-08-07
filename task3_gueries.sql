-- 1. Select all data from Patients table
SELECT * FROM Patients;

-- 2. Select specific columns: name, age, gender
SELECT name, age, gender FROM Patients;

-- 3. Select doctors who are Cardiologists
SELECT * FROM Doctors WHERE specialization = 'Cardiologist';

-- 4. Select patients older than 40 and female
SELECT * FROM Patients WHERE age > 40 AND gender = 'Female';

-- 5. Select patients whose name contains "Rani"
SELECT * FROM Patients WHERE name LIKE '%Rani%';

-- 6. Select appointments between two dates
SELECT * FROM Appointments
WHERE appointment_date BETWEEN '2025-08-01' AND '2025-08-05';

-- 7. Order doctors by name in ascending order
SELECT * FROM Doctors ORDER BY name ASC;

-- 8. Order patients by age in descending order
SELECT * FROM Patients ORDER BY age DESC;

-- 9. Limit output to only 2 rows from MedicalRecords
SELECT * FROM MedicalRecords LIMIT 2;

-- 10. Use alias for column names in Patients
SELECT name AS "Patient Name", age AS "Age", gender AS "Sex"
FROM Patients;

-- 11. Show unique specializations from Doctors
SELECT DISTINCT specialization FROM Doctors;

-- 12. Find doctors from departments with ID 1 or 3
SELECT * FROM Doctors WHERE dept_id IN (1, 3);

-- 13. Get patients with missing phone numbers
SELECT * FROM Patients WHERE phone IS NULL;

-- 14. Get appointments where reason is not provided
SELECT * FROM Appointments WHERE reason IS NULL;

-- 15. Count total number of patients
SELECT COUNT(*) AS total_patients FROM Patients;

-- 16. List all appointment dates for a specific patient
SELECT appointment_date FROM Appointments WHERE patient_id = 1;

-- 17. Select records where treatment is not NULL
SELECT * FROM MedicalRecords WHERE treatment IS NOT NULL;

-- 18. Show all patients aged between 30 and 50
SELECT * FROM Patients WHERE age BETWEEN 30 AND 50;

-- 19. Order appointments by date (latest first)
SELECT * FROM Appointments ORDER BY appointment_date DESC;

-- 20. Find doctors whose names start with "Dr."
SELECT * FROM Doctors WHERE name LIKE 'Dr.%';
