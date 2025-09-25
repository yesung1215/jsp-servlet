<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

	<!-- <form action="hobbies" method="get">
		<input name='memberHobby' placeholder='취미를 입력하세요' />
		<button>확인</button>
	</form> -->
	
	
	<form action="hobbies" method="get">
		<div>
		<input type="checkbox" name='memberHobby' value="개발"/> 개발
		<input type="checkbox" name='memberHobby' value="코딩"/> 코딩
		<input type="checkbox" name='memberHobby' value="타자"/> 타자
		</div>
		<div>
		<button>확인</button>
		</div>
	</form>


</body>
</html>