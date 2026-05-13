<%@ page session="true" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Dashboard - Clothing Store</title>
<link rel="stylesheet" href="style.css">
</head>
<body>
<div class="container">
<h2 class="welcome-msg">Welcome <%= session.getAttribute("user") %></h2>
<a href="index.jsp" class="link-btn">View Products</a>
<a href="LogoutServlet" class="link-btn logout-btn">Logout</a>
</div>
</body>
</html>