<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Elysian Eau de Parfum | Fragancia Premium</title>
    <style>
        /* Estilos Globales */
        :root {
            --color-primario: #1a1a1a;
            --color-acento: #d4af37; /* Dorado */
            --color-fondo: #f9f6f0;
            --color-texto: #333333;
        }

        body {
            font-family: 'Playfair Display', Georgia, serif;
            background-color: var(--color-fondo);
            color: var(--color-texto);
            margin: 0;
            padding: 0;
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
        }

        /* Contenedor de la Tarjeta */
        .producto-container {
            background-color: #ffffff;
            max-width: 800px;
            width: 90%;
            margin: 20px;
            display: flex;
            flex-direction: column;
            box-shadow: 0 10px 30px rgba(0, 0, 0, 0.05);
            border-radius: 4px;
            overflow: hidden;
        }

        @media (min-width: 768px) {
            .producto-container {
                flex-direction: row;
            }
        }

        /* Sección de Imagen */
        .producto-imagen {
            flex: 1;
            background: #eae5d9;
            display: flex;
            justify-content: center;
            align-items: center;
            position: relative;
            min-height: 350px;
        }

        .producto-imagen img {
            width: 100%;
            height: 100%;
            object-fit: cover;
        }

        /* Placeholder elegante si no hay imagen */
        .placeholder-img {
            text-align: center;
            padding: 20px;
            font-style: italic;
            color: #888;
        }

        /* Sección de Detalles */
        .producto-detalles {
            flex: 1;
            padding: 40px;
            display: flex;
            flex-direction: column;
            justify-content: center;
        }

        .categoria {
            font-family: 'Montserrat', sans-serif;
            font-size: 0.8rem;
            text-transform: uppercase;
            letter-spacing: 3px;
            color: #888;
            margin-bottom: 10px;
        }

        .titulo {
            font-size: 2.5rem;
            color: var(--color-primario);
            margin: 0 0 15px 0;
            line-height: 1.1;
        }

        .descripcion {
            font-family: 'Montserrat', sans-serif;
            font-size: 0.95rem;
            line-height: 1.6;
            color: #666;
            margin-bottom: 25px;
        }

        /* Notas del Perfume */
        .notas-olfativas {
            margin-bottom: 30px;
        }

        .notas-titulo {
            font-size: 0.9rem;
            text-transform: uppercase;
            letter-spacing: 1px;
            margin-bottom: 10px;
            font-weight: bold;
        }

        .notas-lista {
            font-family: 'Montserrat', sans-serif;
            font-size: 0.85rem;
            color: #555;
            list-style: none;
            padding: 0;
            margin: 0;
        }

        .notas-lista li {
            margin-bottom: 5px;
        }

        /* Precio y Botón */
        .precio-seccion {
            display: flex;
            align-items: center;
            justify-content: space-between;
            margin-top: auto;
        }

        .precio {
            font-size: 1.8rem;
            color: var(--color-primario);
            font-weight: bold;
        }

        .precio-antiguo {
            font-size: 1.1rem;
            color: #999;
            text-decoration: line-through;
            margin-left: 10px;
        }

        .btn-compra {
            background-color: var(--color-primario);
            color: #ffffff;
            border: none;
            padding: 15px 30px;
            font-family: 'Montserrat', sans-serif;
            font-size: 0.85rem;
            text-transform: uppercase;
            letter-spacing: 2px;
            cursor: pointer;
            transition: all 0.3s ease;
            text-decoration: none;
            text-align: center;
        }

        .btn-compra:hover {
            background-color: var(--color-acento);
            color: var(--color-primario);
        }
    </style>
    <!-- Fuentes elegantes de Google Fonts -->
    <link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@400;500&family=Playfair+Display:ital,wght@0,400;0,750;1,400&display=swap" rel="stylesheet">
</head>
<body>

    <div class="producto-container">
        <!-- Imagen del Perfume -->
        <div class="producto-imagen">
            <!-- Reemplaza "tu-imagen-del-perfume.jpg" con la URL real de tu imagen -->
            <img src="https://images.unsplash.com/photo-1541643600914-78b084683601?auto=format&fit=crop&w=600&q=80" alt="Botella de Perfume Elysian">
        </div>

        <!-- Detalles del Perfume -->
        <div class="producto-detalles">
            <span class="categoria">Eau de Parfum</span>
            <h1 class="titulo">Elysian</h1>
            <p class="descripcion">
                Una sinfonía audaz pero sofisticada donde los contrastes se atraen. Creada para quienes dejan una huella imborrable a su paso, combinando la frescura cítrica con un fondo misterioso y amaderado.
            </p>

            <!-- Notas Olfativas -->
            <div class="notas-olfativas">
                <div class="notas-titulo">Notas Olfativas</div>
                <ul class="notas-lista">
                    <li><strong>Salida:</strong> Bergamota de Calabria y Mandarina.</li>
                    <li><strong>Corazón:</strong> Jazmín de Grasse y Madera de Sándalo.</li>
                    <li><strong>Fondo:</strong> Vainilla de Madagascar y Ámbar Blanco.</li>
                </ul>
            </div>

            <!-- Precio y Acción -->
            <div class="precio-seccion">
                <div>
                    <span class="precio">$120.00</span>
                    <span class="precio-antiguo">$150.00</span>
                </div>
                <!-- Cambia el '#' por el link de tu tienda o contacto -->
                <a href="#" class="btn-compra">Adquirir</a>
            </div>
        </div>
    </div>

</body>
</html>
