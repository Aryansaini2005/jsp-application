<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h1>Welcome to JSP Web App!</h1>
	<%!
		int age = 20;
	%>
	<%
	 	String name = request.getParameter("name");
    	String city = request.getParameter("city");
    	out.println("<h2>Hello " + name + "</h2>");
        out.println("<p>It's great to hear that you are from " + city + "</p>");
	%>
	<%=
		age
	%>
</body>
</html>