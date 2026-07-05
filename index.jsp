<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>TrustBank Application</title>
    <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css">
    
</head>
<body>


    <img src="logo.png" class="rounded mx-auto d-block" >

    <div class="menu d-flex gap-2 text-center justify-content-center">
        <a href="index.jsp"><button>Home</button></a>
        <a href="login.do"><button>Login</button></a>
        <a href="signup.do"><button>Register</button></a>
        <a href="login.do"><button>Account</button></a>
        <a href="#"><button>About Us</button></a>
        <a href="#"><button>Contact</button></a>
    </div>

    <h1 class="text-body-secondary text-center">Welcome to TrustBank</h1>

    <div class="container mt-4">
        <div class="d-flex justify-content-center gap-4">
            <div class="text-center">
                <a href="create_account.do">
                    <img src="images/signup.png" height="400">
                </a>
                <br>
               <h4> <a href="signup.do">Create Account</a> </h4>
            </div>

            <div class="text-center">
                <a href="login.do"><img src="images/login.png"><br></a>

                <h4><a href="login.do">Login</a></h4>
            </div>
        </div>
    </div>


    <script>
        const btn = document.querySelectorAll('button');

        btn.forEach((button) =>{
            button.classList.add('btn','btn-info',)
        })
    </script>
</body>
</html>