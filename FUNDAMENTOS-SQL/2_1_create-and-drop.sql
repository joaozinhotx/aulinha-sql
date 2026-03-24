-- database: 2_0_banco.sqlite

-- Criando a tabela
CREATE TABLE exemplo1 (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    idade INTEGER
);
--exemplo 2
--tabela com tipos e restrições
CREATE TABLE exemplo2 (
    id INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    email TEXT UNIQUE,
    salario REAL,-- numero real
    ativo INTEGER DEFAULT 1 -- valor padrão para ativo
);

--DROP TABLE
--excluindo a tabela exemplo1
DROP TABLE IF EXISTS exemplo1;


CREATE TABLE alunos (
    matricula INTEGER PRIMARY KEY,
    nome TEXT NOT NULL,
    cpf TEXT UNIQUE,
    data_nasc TEXT,
    ativo INTEGER DEFAULT 1
);



--pragma
--exibir a estrutura da tabela alunos
PRAGMA table_info('alunos');

DROP TABLE IF EXISTS exemplo2
