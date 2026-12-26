-- 1. Display all teams
SELECT * FROM teams;

-- 2. Display all players
SELECT * FROM players;

-- 3. Display all matches
SELECT * FROM matches;

-- 4. Display players of India team
SELECT *
FROM players
WHERE team_id = 1;

-- 5. Display players in alphabetical order
SELECT *
FROM players
ORDER BY player_name ASC;

-- 6. Count total players
SELECT COUNT(*) AS total_players
FROM players;

-- 7. Count players in each team
SELECT team_id, COUNT(*) AS total_players
FROM players
GROUP BY team_id;

-- 8. Display player names with team names
SELECT players.player_name, teams.team_name
FROM players
INNER JOIN teams
ON players.team_id = teams.team_id;
