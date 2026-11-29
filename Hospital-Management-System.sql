CREATE TABLE patient(
    patient_id INT PRIMARY KEY,
    patient_name VARCHAR(50),
    age INT,
    disease VARCHAR(50)
);

CREATE TABLE doctor(
    doctor_id INT PRIMARY KEY,
    doctor_name VARCHAR(50),
    specialization VARCHAR(50)
);