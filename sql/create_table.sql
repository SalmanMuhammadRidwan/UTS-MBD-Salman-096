SET search_path TO salam;

CREATE TABLE salam.mahasiswas (
    nim VARCHAR(10) PRIMARY KEY,           
    nama VARCHAR(50) NOT NULL UNIQUE,      
    umur INT CHECK (umur >= 17 AND umur <= 60),  
    email VARCHAR(50) UNIQUE,              
    jurusan VARCHAR(30)
);
