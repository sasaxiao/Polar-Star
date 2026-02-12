CREATE TABLE pages (
    id SERIAL PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    content TEXT NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO pages (title, content) VALUES (
    'Home',
    '<html>\n<head>\n<title>Home Page</title>\n</head>\n<body>\n<h1>Welcome to the Home Page</h1>\n<p>This is the content of the home page.</p>\n</body>\n</html>'
);