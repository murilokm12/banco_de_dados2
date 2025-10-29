SELECT Funcionario.nome, venda.valor_venda

FROM venda

JOIN Funcionario ON Funcionario.id_funcionario = venda.id_venda

