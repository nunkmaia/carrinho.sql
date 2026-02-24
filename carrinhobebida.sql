# carrinho.sql
carrinho uai

CREATE DATABASE IF NOT EXISTS bebidas;
USE bebidas;

CREATE TABLE produtos (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(100) NOT NULL,
  preco DECIMAL(10,2) NOT NULL,
  estoque INT NOT NULL
);

CREATE TABLE carrinho (
  id INT AUTO_INCREMENT PRIMARY KEY,
  produto_id INT,
  quantidade INT,
  FOREIGN KEY (produto_id) REFERENCES produtos(id)
);
