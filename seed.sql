INSERT INTO teams (team_id, team_name, country) VALUES
(1, 'India', 'India'),
(2, 'Australia', 'Australia'),
(3, 'England', 'England'),
(4, 'Pakistan', 'Pakistan');


-- Insert Teams
INSERT INTO teams VALUES
(1, 'India', 'India'),
(2, 'Australia', 'Australia'),
(3, 'England', 'England'),
(4, 'Pakistan', 'Pakistan');

-- Insert 30 Players
INSERT INTO players VALUES
(1, 'Rohit Sharma', 1, 36),
(2, 'Virat Kohli', 1, 35),
(3, 'KL Rahul', 1, 31),
(4, 'Hardik Pandya', 1, 30),
(5, 'Jasprit Bumrah', 1, 29),
(6, 'Shubman Gill', 1, 24),
(7, 'Ravindra Jadeja', 1, 34),
(8, 'Suryakumar Yadav', 1, 33),

(9, 'David Warner', 2, 37),
(10, 'Steve Smith', 2, 34),
(11, 'Mitchell Starc', 2, 33),
(12, 'Glenn Maxwell', 2, 35),
(13, 'Pat Cummins', 2, 30),
(14, 'Travis Head', 2, 29),
(15, 'Josh Hazlewood', 2, 32),

(16, 'Jos Buttler', 3, 33),
(17, 'Joe Root', 3, 32),
(18, 'Ben Stokes', 3, 32),
(19, 'Jonny Bairstow', 3, 34),
(20, 'Jofra Archer', 3, 28),
(21, 'Harry Brook', 3, 24),
(22, 'Mark Wood', 3, 33),

(23, 'Babar Azam', 4, 29),
(24, 'Mohammad Rizwan', 4, 31),
(25, 'Shaheen Afridi', 4, 23),
(26, 'Fakhar Zaman', 4, 33),
(27, 'Shadab Khan', 4, 25),
(28, 'Naseem Shah', 4, 20),
(29, 'Imam-ul-Haq', 4, 28),
(30, 'Haris Rauf', 4, 30);

-- Insert 10 Matches
INSERT INTO matches VALUES
(1, 1, 2, 'Mumbai', '2026-01-01'),
(2, 3, 4, 'London', '2026-01-02'),
(3, 1, 3, 'Delhi', '2026-01-03'),
(4, 2, 4, 'Sydney', '2026-01-04'),
(5, 1, 4, 'Pune', '2026-01-05'),
(6, 2, 3, 'Melbourne', '2026-01-06'),
(7, 1, 2, 'Chennai', '2026-01-07'),
(8, 3, 4, 'Manchester', '2026-01-08'),
(9, 1, 3, 'Kolkata', '2026-01-09'),
(10, 2, 4, 'Perth', '2026-01-10');
