-- database: 2_0_banco.sqlite


-- Exercício 1: Crie uma tabela chamada `alunos` com as colunas id, nome e idade.
CREATE TABLE alunos (
    id INT PRIMARY KEY,
    nome VARCHAR(255),
    idade INT
);

-- Exercício 2: Crie a tabela `livros` definindo tipos: id INTEGER, titulo TEXT NOT NULL, paginas INTEGER.
CREATE TABLE livros (
    id INT PRIMARY KEY,
    titulo TEXT NOT NULL,
    paginas INT DEFAULT 1
);

-- Exercício 2: Crie a tabela `livros` definindo tipos: id INTEGER, titulo TEXT NOT NULL, paginas INTEGER.
CREATE TABLE livros (
    id INT PRIMARY KEY,
    titulo TEXT NOT NULL,
    paginas INT DEFAULT 1
);

-- Exercício 4: Crie uma tabela `professores` onde nome não pode ser nulo.
CREATE TABLE professores (
    id INT PRIMARY KEY,
    nome VARCHAR(255) NOT NULL,
    idade INT DEFAULT 1
);

-- Exercício 5: Verifique a estrutura da tabela `livros`.
DESCRIBE livros;

-- Exercício 6: Crie a tabela `cursos` com id INTEGER PRIMARY KEY e nome TEXT NOT NULL.
CREATE TABLE cursos (
    id INT PRIMARY KEY,
    nome TEXT NOT NULL
);


-- Exercício 7: Remova a tabela `livros` caso ela exista.
DROP TABLE IF EXISTS livros;

--Exercício 8: Crie uma tabela `materias` com 3 colunas obrigatórias: id, nome, carga_horaria.
CREATE TABLE materias (
    id INT PRIMARY KEY,
    nome TEXT NOT NULL,
    carga_horaria INT NOT NULL
);

-- Exercício 9: Verifique todas as colunas da tabela `materias`.
DESCRIBE materias;

-- Exercício 10: Crie uma tabela para registrar filmes: id, titulo TEXT NOT NULL, duracao INTEGER.
CREATE TABLE filmes (
    id INT PRIMARY KEY,
    titulo TEXT NOT NULL,
    duracao INT DEFAULT 1
);
-- Exercício 11: Remova a tabela `filmes`.
DROP TABLE IF EXISTS filmes;


-- Exercício 12: Crie a tabela `produtos` com preço REAL e nome obrigatório.
CREATE TABLE produtos (
    id INT PRIMARY KEY,
    nome TEXT NOT NULL,
    preco REAL
);
-- Exercício 13: Cheque a tabela `produtos`.
DESCRIBE produtos;
-- Exercício 14: Crie a tabela `clientes` com id INTEGER UNIQUE e telefone TEXT.
CREATE TABLE clientes (
    id INT UNIQUE,
    nome TEXT,
    telefone TEXT
);
-- Exercício 15: Crie a tabela `vendas` com três colunas: id, cliente_id INTEGER NOT NULL, valor REAL NOT NULL.
CREATE TABLE vendas (
    id INT PRIMARY KEY,
    cliente_id INT NOT NULL,
    valor REAL NOT NULL
);
-- Exercício 16: Remova a tabela `clientes`.
DROP TABLE IF EXISTS clientes;
-- Exercício 17: Verifique a estrutura da tabela `vendas`.
DESCRIBE vendas;
-- Exercício 18: Crie a tabela `veiculos` onde placa TEXT é UNIQUE.
CREATE TABLE veiculos (
    id INT PRIMARY KEY,
    modelo TEXT,
    placa TEXT UNIQUE
);
-- Exercício 19: Crie a tabela `usuarios` onde email TEXT é NOT NULL e UNIQUE.
CREATE TABLE usuarios (
    id INT PRIMARY KEY,
    nome TEXT,
    email TEXT NOT NULL UNIQUE
    ativo DEFAULT 1

    
);
-- Exercício 20: Remova a tabela `vendas`.
DROP TABLE IF EXISTS vendas;
