
@echo off
chcp 65001 >nul

echo Creando estructura de la inmobiliaria...

mkdir css 2>nul
mkdir js 2>nul

REM ==========================
REM INDEX.HTML
REM ==========================

echo ^<!DOCTYPE html^> > index.html
echo ^<html lang="es"^> >> index.html
echo ^<head^> >> index.html
echo ^<meta charset="UTF-8"^> >> index.html
echo ^<meta name="viewport" content="width=device-width, initial-scale=1.0"^> >> index.html
echo ^<title>Inmobiliaria Hogar^</title^> >> index.html
echo ^<link rel="stylesheet" href="css/estilos.css"^> >> index.html
echo ^</head^> >> index.html
echo ^<body^> >> index.html
echo ^<header^> >> index.html
echo ^<h1^>Inmobiliaria Hogar^</h1^> >> index.html
echo ^<nav^> >> index.html
echo ^<a href="index.html"^>Inicio^</a^> >> index.html
echo ^<a href="productos.html"^>Inmuebles^</a^> >> index.html
echo ^<a href="clientes.html"^>Clientes^</a^> >> index.html
echo ^<a href="pedidos.html"^>Solicitudes^</a^> >> index.html
echo ^</nav^> >> index.html
echo ^</header^> >> index.html
echo ^<main^> >> index.html
echo ^<h2^>Encuentra tu nuevo hogar^</h2^> >> index.html
echo ^<p^>Descubre nuestra selección de viviendas y encuentra la casa que buscas.^</p^> >> index.html
echo ^<a class="boton" href="productos.html"^>Ver inmuebles^</a^> >> index.html
echo ^</main^> >> index.html
echo ^<footer^> >> index.html
echo ^<p^>Inmobiliaria Hogar - Todos los derechos reservados^</p^> >> index.html
echo ^</footer^> >> index.html
echo ^<script src="js/app.js"^>^</script^> >> index.html
echo ^</body^> >> index.html
echo ^</html^> >> index.html

REM ==========================
REM PRODUCTOS.HTML
REM ==========================

echo ^<!DOCTYPE html^> > productos.html
echo ^<html lang="es"^> >> productos.html
echo ^<head^> >> productos.html
echo ^<meta charset="UTF-8"^> >> productos.html
echo ^<meta name="viewport" content="width=device-width, initial-scale=1.0"^> >> productos.html
echo ^<title>Inmuebles - Inmobiliaria Hogar^</title^> >> productos.html
echo ^<link rel="stylesheet" href="css/estilos.css"^> >> productos.html
echo ^</head^> >> productos.html
echo ^<body^> >> productos.html
echo ^<header^>^<h1^>Nuestros inmuebles^</h1^> >> productos.html
echo ^<nav^>^<a href="index.html"^>Inicio^</a^> ^<a href="productos.html"^>Inmuebles^</a^> ^<a href="clientes.html"^>Clientes^</a^> ^<a href="pedidos.html"^>Solicitudes^</a^>^</nav^>^</header^> >> productos.html
echo ^<main^> >> productos.html
echo ^<section class="inmuebles"^> >> productos.html
echo ^<article class="casa"^>^<h3^>Piso en A Coruña^</h3^>^<p^>3 habitaciones, 2 baños y garaje.^</p^>^<strong^>180.000 €^</strong^>^</article^> >> productos.html
echo ^<article class="casa"^>^<h3^>Casa en Oleiros^</h3^>^<p^>4 habitaciones, jardín y terraza.^</p^>^<strong^>320.000 €^</strong^>^</article^> >> productos.html
echo ^<article class="casa"^>^<h3^>Apartamento en Sada^</h3^>^<p^>2 habitaciones con vistas al mar.^</p^>^<strong^>145.000 €^</strong^>^</article^> >> productos.html
echo ^</section^> >> productos.html
echo ^</main^> >> productos.html
echo ^<script src="js/app.js"^>^</script^> >> productos.html
echo ^</body^> >> productos.html
echo ^</html^> >> productos.html

REM ==========================
REM CLIENTES.HTML
REM ==========================

echo ^<!DOCTYPE html^> > clientes.html
echo ^<html lang="es"^> >> clientes.html
echo ^<head^> >> clientes.html
echo ^<meta charset="UTF-8"^> >> clientes.html
echo ^<meta name="viewport" content="width=device-width, initial-scale=1.0"^> >> clientes.html
echo ^<title>Clientes - Inmobiliaria Hogar^</title^> >> clientes.html
echo ^<link rel="stylesheet" href="css/estilos.css"^> >> clientes.html
echo ^</head^> >> clientes.html
echo ^<body^> >> clientes.html
echo ^<header^>^<h1^>Nuestros clientes^</h1^>^</header^> >> clientes.html
echo ^<main^> >> clientes.html
echo ^<h2^>Registro de clientes^</h2^> >> clientes.html
echo ^<form id="formCliente"^> >> clientes.html
echo ^<input type="text" placeholder="Nombre completo" required^> >> clientes.html
echo ^<input type="email" placeholder="Correo electrónico" required^> >> clientes.html
echo ^<input type="tel" placeholder="Teléfono" required^> >> clientes.html
echo ^<button type="submit"^>Registrar cliente^</button^> >> clientes.html
echo ^</form^> >> clientes.html
echo ^<a href="index.html"^>Volver al inicio^</a^> >> clientes.html
echo ^</main^> >> clientes.html
echo ^<script src="js/app.js"^>^</script^> >> clientes.html
echo ^</body^> >> clientes.html
echo ^</html^> >> clientes.html

REM ==========================
REM PEDIDOS.HTML
REM ==========================

echo ^<!DOCTYPE html^> > pedidos.html
echo ^<html lang="es"^> >> pedidos.html
echo ^<head^> >> pedidos.html
echo ^<meta charset="UTF-8"^> >> pedidos.html
echo ^<meta name="viewport" content="width=device-width, initial-scale=1.0"^> >> pedidos.html
echo ^<title>Solicitudes - Inmobiliaria Hogar^</title^> >> pedidos.html
echo ^<link rel="stylesheet" href="css/estilos.css"^> >> pedidos.html
echo ^</head^> >> pedidos.html
echo ^<body^> >> pedidos.html
echo ^<header^>^<h1^>Solicitudes de información^</h1^>^</header^> >> pedidos.html
echo ^<main^> >> pedidos.html
echo ^<h2^>Solicitar información sobre un inmueble^</h2^> >> pedidos.html
echo ^<form id="formPedido"^> >> pedidos.html
echo ^<input type="text" placeholder="Nombre" required^> >> pedidos.html
echo ^<input type="email" placeholder="Correo electrónico" required^> >> pedidos.html
echo ^<select required^>^<option value=""^>Selecciona un inmueble^</option^>^<option^>Piso en A Coruña^</option^>^<option^>Casa en Oleiros^</option^>^<option^>Apartamento en Sada^</option^>^</select^> >> pedidos.html
echo ^<textarea placeholder="Escribe tu consulta" required^>^</textarea^> >> pedidos.html
echo ^<button type="submit"^>Enviar solicitud^</button^> >> pedidos.html
echo ^</form^> >> pedidos.html
echo ^<a href="index.html"^>Volver al inicio^</a^> >> pedidos.html
echo ^</main^> >> pedidos.html
echo ^<script src="js/app.js"^>^</script^> >> pedidos.html
echo ^</body^> >> pedidos.html
echo ^</html^> >> pedidos.html

REM ==========================
REM README.MD
REM ==========================

echo # Inmobiliaria Hogar > README.md
echo. >> README.md
echo Web basica de una inmobiliaria desarrollada con HTML, CSS y JavaScript. >> README.md
echo. >> README.md
echo ## Contenido >> README.md
echo - index.html: Pagina principal. >> README.md
echo - productos.html: Catalogo de inmuebles. >> README.md
echo - clientes.html: Registro de clientes. >> README.md
echo - pedidos.html: Solicitudes de informacion. >> README.md
echo - css/estilos.css: Estilos de la web. >> README.md
echo - js/app.js: Funcionalidades JavaScript. >> README.md

REM ==========================
REM CSS/ESTILOS.CSS
REM ==========================

echo body { font-family: Arial, sans-serif; margin: 0; background: #f4f4f4; color: #333; } > css\estilos.css
echo header { background: #24476b; color: white; padding: 25px; text-align: center; } >> css\estilos.css
echo nav { margin-top: 15px; } >> css\estilos.css
echo nav a { color: white; text-decoration: none; margin: 10px; } >> css\estilos.css
echo main { max-width: 900px; margin: 40px auto; padding: 20px; background: white; border-radius: 8px; } >> css\estilos.css
echo h2 { color: #24476b; } >> css\estilos.css
echo .boton, button { display: inline-block; background: #24476b; color: white; padding: 12px 20px; border: 0; border-radius: 5px; cursor: pointer; text-decoration: none; } >> css\estilos.css
echo .inmuebles { display: flex; flex-wrap: wrap; gap: 20px; } >> css\estilos.css
echo .casa { flex: 1 1 220px; padding: 20px; background: #eef2f6; border-radius: 8px; } >> css\estilos.css
echo input, select, textarea { display: block; width: 100%; padding: 12px; margin: 12px 0; border: 1px solid #ccc; border-radius: 5px; box-sizing: border-box; } >> css\estilos.css
echo footer { text-align: center; padding: 20px; color: #666; } >> css\estilos.css
echo @media (max-width: 600px) { .inmuebles { flex-direction: column; } nav a { display: inline-block; margin: 6px; } } >> css\estilos.css

REM ==========================
REM JS/APP.JS
REM ==========================

echo document.addEventListener("DOMContentLoaded", function() { > js\app.js
echo   var cliente = document.getElementById("formCliente"); >> js\app.js
echo   var pedido = document.getElementById("formPedido"); >> js\app.js
echo   if (cliente) { >> js\app.js
echo     cliente.addEventListener("submit", function(event) { >> js\app.js
echo       event.preventDefault(); >> js\app.js
echo       alert("Cliente registrado correctamente."); >> js\app.js
echo       cliente.reset(); >> js\app.js
echo     }); >> js\app.js
echo   } >> js\app.js
echo   if (pedido) { >> js\app.js
echo     pedido.addEventListener("submit", function(event) { >> js\app.js
echo       event.preventDefault(); >> js\app.js
echo       alert("Solicitud enviada correctamente."); >> js\app.js
echo       pedido.reset(); >> js\app.js
echo     }); >> js\app.js
echo   } >> js\app.js
echo }); >> js\app.js

echo.
echo Estructura creada correctamente.
echo Abre index.html para ver la web.
pause
