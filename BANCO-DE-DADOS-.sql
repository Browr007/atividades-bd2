CREATE DATABASE EscolaDB;


USE EscolaDB;


-- DROP TABLE Alunos;

CREATE TABLE Alunos (
	id INT IDENTITY(1,1),
	Nome VARCHAR(200) NOT NULL,
	Idade INT,
	Email VARCHAR (200) UNIQUE
);

INSERT INTO Alunos (Nome, Idade, Email)
	VALUES ('joao', 26, 'joao@email.com');

INSERT INTO Alunos (Nome, Idade, Email)
	VALUES 
	    ('Luiza', 14, 'luiza@email.com'),
		('Manoel', 33, 'manoel@email.com')
	;

-- UPDATE Alunos
 --  SET Idade = 19;

-- UPDATE Alunos
   -- SET Idade = 13
--	WHERE NOME = 'luiza'
	;
	
	UPDATE Alunos
    SET Idade = 26
	WHERE NOME = 'Manoel'
	;

	INSERT INTO Alunos (Nome, Idade, Email)
	VALUES 
		('Manoel', 17, 'manoel2@email.com')
	;

	UPDATE Alunos
    SET Idade = 32
	WHERE NOME = 'Manoel'
	;