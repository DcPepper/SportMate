CREATE TYPE training_type_enum as ENUM ('bike', 'run', 'swim', 'trail');

CREATE table training (
    location text NOT NULL,
    training_type training_type_enum NOT NULL,
    duration INT NOT NULL,
    speed INT,
    pace INT,
    distance INT,
);