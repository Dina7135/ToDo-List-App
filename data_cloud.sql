CREATE TABLE IF NOT EXISTS items (
    Id INT AUTO_INCREMENT PRIMARY KEY,
    Title VARCHAR(100) NOT NULL,
    Description TEXT NULL,
    IsCompleted BOOLEAN NOT NULL DEFAULT 0
);
INSERT INTO items (Title, Description, IsCompleted)
VALUES
('לשטוף את הרכב', 'שטיפה חיצונית ופנימית', 0),
('להתקשר לחשמלאי', 'לתאם תיקון שקעים', 0),
('לסיים פרויקט', 'הגשה עד יום חמישי', 0);

