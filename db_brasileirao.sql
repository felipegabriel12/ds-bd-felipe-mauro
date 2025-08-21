-- Criado por Mauro Villalba e Felipe Gabriel 2MD2

CREATE DATABASE db_brasileirao;
 
USE db_brasileirao;
 
CREATE TABLE tabela_times (

    posicao INT PRIMARY KEY,
    nome_time VARCHAR(50),
    jogos INT,
    vitorias INT,
    derrotas INT,
    empates INT,
    gols_pro INT,
    gols_contra INT,
    saldo_gols INT,
    pontuacao INT
);
 
INSERT INTO tabela_times (posicao, nome_time, jogos, 
vitorias, derrotas, empates,
gols_pro, gols_contra, saldo_gols,
pontuacao) VALUES
(1, 'Flamengo', 19, 13, 2, 4, 36, 9, 27, 43),
(2, 'Palmeiras', 18, 12, 3, 3, 24, 15, 9, 39),
(3, 'Cruzeiro', 20, 11, 4, 5, 32, 14, 18, 38),
(4, 'Bahia', 18, 9, 3, 6, 25, 17, 8, 33),
(5, 'Botafogo', 18, 8, 5, 5, 23, 11, 12, 29),
(6, 'Mirassol', 18, 7, 3, 8, 29, 19, 10, 29),
(7, 'São Paulo', 20, 7, 5, 8, 24, 22, 2, 29),
(8, 'Fluminense', 18, 8, 7, 3, 23, 24, -1, 27),
(9, 'Red Bull Bragantino', 20, 8, 9, 3, 22, 26, -4, 27),
(10, 'Ceará', 19, 7, 8, 4, 19, 19, 0, 25),
(11, 'Atlético-MG', 18, 6, 6, 6, 20, 21, -1, 24),
(12, 'Internacional', 19, 6, 7, 6, 22, 26, -4, 24),
(13, 'Grêmio', 19, 6, 8, 5, 19, 25, -6, 23),
(14, 'Corinthians', 20, 5, 8, 7, 19, 25, -6, 22),
(15, 'Santos', 19, 6, 10, 3, 20, 29, -9, 21),
(16, 'Vasco da Gama', 19, 5, 10, 4, 25, 26, -1, 19),
(17, 'Vitória', 20, 3, 7, 10, 18, 24, -6, 19),
(18, 'Juventude', 19, 5, 11, 3, 17, 38, -21, 18),
(19, 'Fortaleza', 19, 3, 10, 6, 19, 31, -12, 15),
(20, 'Sport', 18, 1, 10, 7, 12, 27, -15, 10);