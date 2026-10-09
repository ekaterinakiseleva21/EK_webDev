START TRANSACTION;

INSERT INTO `user` (`login`, `name`, `pwd_hash`)
VALUES ('EK', 'Киселева Екатерина Сергеевна', '$2y$12$LXPac6TjMH.e8Hj/BHIgKuArmsYrLKSrMYfhxeIsed5jMb3I.CHiu');

INSERT INTO `operation` (`login`, `operation`, `x`, `y`, `z`)
VALUES
('EK', 'plus', 5, 3, 8),
('EK', 'minus', 10, 4, 6),
('EK', 'mult', 6, 7, 42);

COMMIT;
