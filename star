
<!DOCTYPE html>
<html lang="ar">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>روابطي</title>
  <style>
    body {
      margin: 0;
      padding: 0;
      font-family: Arial, sans-serif;
      text-align: center;
      color: #fff;
      background: url('background.jpg') no-repeat center center/cover;
      height: 100vh;
      position: relative;
    }
    body::before {
      content: "";
      position: absolute;
      top: 0; left: 0;
      width: 100%; height: 100%;
      background: rgba(0, 0, 0, 0.6); /* تظليل الخلفية */
      z-index: 0;
    }
    .container {
      position: relative;
      z-index: 1;
      display: flex;
      flex-direction: column;
      align-items: center;
      justify-content: center;
      height: 100%;
    }
    .logo {
      width: 200px;
      margin-bottom: 20px;
      border-radius: 50%;
      border: 2px solid #fff;
    }
    .links a {
      display: block;
      margin: 10px 0;
      padding: 12px 20px;
      width: 220px;
      background: rgba(255, 255, 255, 0.15);
      border: 1px solid #fff;
      border-radius: 25px;
      color: #fff;
      text-decoration: none;
      font-size: 18px;
      transition: background 0.3s;
    }
    .links a:hover {
      background: rgba(255, 255, 255, 0.35);
    }
  </style>
</head>
<body>
  <div class="container">
    <img src="stars-logo.jfif" alt="شعاري" class="logo">
    <div class="links">
      <a href="https://www.facebook.com/STARS.NOJOOM?mibextid=ZbWKwL" target="_blank">فيسبوك</a>
      <a href="https://whatsapp.com/channel/0029Vb6En2H7j6gACdJko83t" target="_blank">واتساب</a>
      <a href="https://www.instagram.com/stars_electronic_services?igsh=czE0OHVyeXZ3MGkw" target="_blank">إنستغرام</a>
      <a href="https://t.me/nojomstars" target="_blank">تلغرام</a>
    </div>
  </div>
</body>
</html>

# صفحة روابط بسيطة
- ضع شعارك مكان `stars-logo.png`
- ضع خلفيتك مكان `background.jpg`
- عدل الروابط داخل index.html
