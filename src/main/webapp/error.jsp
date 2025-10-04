<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>Java Error</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 50px;
            color: #1f4e5f;
        }
        h1 {
            font-size: 2.5em;
            color: #1f4e5f;
        }
        h2 {
            font-size: 2em;
            margin-top: 1.5em;
            color: #1f4e5f;
        }
        p {
            font-size: 1.1em;
            margin: 0.5em 0;
        }
        .details {
            margin-top: 20px;
        }
    </style>
</head>
<body>
    <h1>Java Error</h1>
    <p>Sorry, Java has thrown an exception.</p>
    <p>To continue, click the Back button.</p>

    <h2>Details</h2>
    <div class="details">
        <p><b>Type:</b> class java.lang.IllegalArgumentException</p>
        <p><b>Message:</b> This is a test exception from TestErrorServlet!</p>
    </div>
</body>
</html>
