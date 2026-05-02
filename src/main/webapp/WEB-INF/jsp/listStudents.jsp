<%@ taglib prefix="c" uri="jakarta.tags.core" %>

<html>
<body>
<h2>Students</h2>

<a href="add">Add Student</a><br/><br/>

<c:forEach var="s" items="${students}">
    ${s.name} - ${s.email}
    <a href="edit/${s.id}">Edit</a>
    <br/>
</c:forEach>

</body>
</html>