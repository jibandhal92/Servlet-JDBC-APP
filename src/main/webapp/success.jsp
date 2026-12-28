<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Success</title>
</head>
<body>
		<% String name = (String)session.getAttribute("name"); %>
		<h2>Congratulation <%= name %> You Done it </h2>
</body>
</html>