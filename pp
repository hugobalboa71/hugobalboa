<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0"/>
  <title>Tu Nombre - Música Oficial</title>
  <style>
    body {
      font-family: 'Arial', sans-serif;
      margin: 0;
      padding: 0;
      background: #0f0f0f;
      color: white;
    }
    header {
      background: linear-gradient(rgba(0,0,0,0.7), rgba(0,0,0,0.7)), url('fondo-musica.jpg') center/cover;
      height: 100vh;
      display: flex;
      flex-direction: column;
      justify-content: center;
      align-items: center;
      text-align: center;
    }
    h1 { font-size: 3rem; }
    .btn {
      background: #1db954;
      color: white;
      padding: 12px 30px;
      text-decoration: none;
      border-radius: 30px;
      font-weight: bold;
      margin-top: 20px;
    }
    .platforms {
      display: flex;
      justify-content: center;
      gap: 20px;
      margin: 40px 0;
    }
    .platforms a {
      font-size: 2rem;
      color: white;
    }
    section {
      padding: 60px 20px;
      max-width: 1200px;
      margin: auto;
    }
    footer {
      text-align: center;
      padding: 20px;
      background: #111;
    }
  </style>
</head>
<body>

  <header>
    <h1>¡Bienvenido a mi mundo musical!</h1>
    <p>Mis canciones son auténticos hits que están conquistando el mundo.</p>
    <a href="#songs" class="btn">Escucha mis éxitos</a>
  </header>

  <section id="songs">
    <h2>Mis Últimos Éxitos</h2>
    <!-- Aquí puedes añadir tarjetas de canciones -->
    <div class="platforms">
      <a href="https://open.spotify.com/artist/TU_ID" target="_blank">🎧 Spotify</a>
      <a href="https://youtube.com/@tu_canal" target="_blank">▶️ YouTube</a>
      <a href="https://soundcloud.com/tu_perfil" target="_blank">🔊 SoundCloud</a>
      <a href="https://tu_perfil.bandcamp.com" target="_blank">📀 Bandcamp</a>
    </div>
  </section>

  <footer>
    <p>&copy; 2026 Tu Nombre. Todos los derechos reservados.</p>
  </footer>

</body>
</html>
