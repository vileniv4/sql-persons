CREATE SCHEMA NETOLOGY;

CREATE TABLE NETOLOGY.PERSONS
(
    name           VARCHAR(100) NOT NULL,
    surname        VARCHAR(100) NOT NULL,
    age            INT          NOT NULL,
    phone_number   VARCHAR(20),
    city_of_living VARCHAR(100),

    PRIMARY KEY (name, surname, age)
);

INSERT INTO NETOLOGY.PERSONS (name, surname, age, phone_number, city_of_living)
VALUES ('Иван', 'Иванов', 25, '+79991234567', 'MOSCOW'),
       ('Анна', 'Петрова', 30, '+79997654321', 'MOSCOW'),
       ('Дмитрий', 'Сидоров', 28, '+79991112233', 'SPB'),
       ('Екатерина', 'Ромашкина', 54, '+79994576161', 'EKB'),
       ('Андрей', 'Меньшов', 7, '+79991234567', 'OMS');