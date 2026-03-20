CREATE TABLE users (
    user_id INTEGER PRIMARY KEY,
    signup_date TEXT,
    country TEXT
);

CREATE TABLE events (
    event_id INTEGER PRIMARY KEY,
    user_id INTEGER,
    event_type TEXT,
    event_date TEXT
);

CREATE TABLE payments (
    payment_id INTEGER PRIMARY KEY,
    user_id INTEGER,
    amount INTEGER,
    payment_date TEXT
);