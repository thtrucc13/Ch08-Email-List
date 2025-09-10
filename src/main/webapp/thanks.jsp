<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <title>Murach's Java Servlets and JSP</title>
    <link rel="stylesheet" href="styles/main.css" type="text/css"/>    
</head>
<body>
    <form action="" method="get">
        <input type="hidden" name="action" value="join">
        <h1>Thanks for Joining Our Email List</h1>
        <p style="text-align: center;">Here is the information you entered:</p>
        <table style="max-width: 500px; margin: 1em auto;">
            <tr>
                <th>Email</th>
                <td>${user.email}</td>
            </tr>
            <tr>
                <th>First Name</th>
                <td>${user.firstName}</td>
            </tr>
            <tr>
                <th>Last Name</th>
                <td>${user.lastName}</td>
            </tr>
        </table>
        <p style="text-align: center;">This email address was added to our list on ${requestScope.currentDate}</p>
        <h2>Our Email List</h2>
        <p style="text-align: center; margin: 0.5em 0;">
            <span>First email: ${sessionScope.users[0].email}</span><br>
            <span style="margin-top: 0.5em; display: block;">Second email: ${sessionScope.users[1].email}</span>
        </p>
        <p style="text-align: center;">For customer service, contact <a href="mailto:${initParam.custServEmail}" class="margin_left">${initParam.custServEmail}</a></p>
        <p style="text-align: center;">To enter another email address, click on the Back button in your browser or the Return button below.</p>
        <input type="submit" value="Return" class="margin_left">
    </form>
    <footer>
        <p>&copy; 2025 Murach's Java Servlets and JSP</p>
    </footer>
</body>
</html>