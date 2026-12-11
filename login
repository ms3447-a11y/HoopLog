<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <title>Log in - HoopLog</title>
  <link rel="stylesheet" href="css/style.css">
</head>
<body>
  <header>
    <a href="index.html">HoopLog</a>
    <nav>
      <a href="login.html">Log in</a>
      <a href="register.html">Sign up</a>
    </nav>
  </header>

  <main>
    <h1>Log in</h1>

    <form action="/login" method="post">
      <label for="username">Username</label>
      <input type="text" id="username" name="username" required>

      <label for="password">Password</label>
      <input type="password" id="password" name="password" required>

      <label for="code">Authenticator code</label>
      <input type="text" id="code" name="code" maxlength="6" required>

      <button type="submit">Log in</button>
    </form>

    <p>New to HoopLog? <a href="register.html">Create an account</a></p>
  </main>
</body>
</html>
