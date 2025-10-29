CREATE TABLE venda(
       id_venda INTEGER PRIMARY KEY AUTOINCREMENT,
	   idproduto INTEGER  NOT NULL,
	   idfuncionario INTEGER NOT NULL,
	   quantidade_venda INTEGER,
	   valor_venda REAL,
	   
	   FOREIGN KEY (idproduto) REFERENCES Produto (id_produto),
	   
	   FOREIGN KEY (idfuncionario) REFERENCES Funcionario (id_funcionario)
)
