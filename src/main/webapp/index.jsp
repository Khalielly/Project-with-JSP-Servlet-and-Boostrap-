<%@page contentType="text/html;charset=UTF-8" language="java" %>

<html>
<head>
    <meta charset="UTF-8">
    <title> Home </title>

    <link
            href="${pageContext.request.contextPath}/resources/bootstrap-5.1.3-dist/css/bootstrap.min.css"
            rel="stylesheet" />
    <script type="text/javascript"
            src="${pageContext.request.contextPath}/resources/jquery-3-7-0/jquery-3.7.0.min.js"></script>
    <script type="text/javascript"
            src="${pageContext.request.contextPath}/resources/bootstrap-5.1.3-dist/js/bootstrap.min.js"></script>
</head>
<body>
    <jsp:include page="/publica/pulica-nav.jsp"></jsp:include>
    <div class="container">
        <div class="row">
            <div class="col">
                <h2>Index</h2>
            </div>
        </div>

    </div> <!-- div -->
</body>
</html>
