select
id,
item,
qtd_estoques,
custo_unit,
(qtd_estoques * custo_unit) AS valor_total_estoque
FROM produtos;