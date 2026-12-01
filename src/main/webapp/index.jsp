<%@ page contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8" %>

<!DOCTYPE html>
<html lang="es">

<head>
    <meta charset="UTF-8">
    <title>Mi primera aplicación JSP</title>

    <style>
        body {
            font-family: Arial, sans-serif;
            background: #f0f2f5;
            text-align: center;
            padding-top: 100px;
        }

        .contenedor {
            background: white;
            width: 450px;
            margin: auto;
            padding: 35px;
            border-radius: 12px;
            box-shadow: 0 4px 12px #cccccc;
        }

        h1 {
            color: #2563eb;
        }

        p {
            color: #444;
        }

        button {
            background: #2563eb;
            color: white;
            border: none;
            padding: 12px 25px;
            border-radius: 6px;
            cursor: pointer;
        }
    </style>
</head>

<body>

    <div class="contenedor">

        <h1>¡Bienvenido a mi aplicación JSP!</h1>

        <p>Esta página está desarrollada con Java JSP.</p>

        <p>
            Fecha del servidor:
            <%= new java.util.Date() %>
        </p>

        <p>
            Servidor:
            <%= application.getServerInfo() %>
        </p>

        <button onclick="alert('¡Aplicación funcionando correctamente!')">
            Comprobar aplicación
        </button>

    </div>

</body>
</html>