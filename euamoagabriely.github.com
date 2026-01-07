<!DOCTYPE html>
<html lang="pt-BR">
<head>
  <meta charset="UTF-8">
  <title>Eu amo a Gabriely ❤️</title>
  <style>
    body {
      margin: 0;
      min-height: 100vh;
      font-family: 'Arial', sans-serif;
      background:
        linear-gradient(rgba(0,0,0,0.5), rgba(0,0,0,0.5)),
        url("gabriely.jpg") no-repeat center center fixed;
      background-size: cover;
      color: #fff;
      text-align: center;
    }

    header {
      padding: 100px 20px 60px;
    }

    h1 {
      font-size: 3.5em;
      margin-bottom: 10px;
    }

    h2 {
      font-weight: normal;
      opacity: 0.95;
    }

    .heart {
      font-size: 90px;
      animation: pulse 1.5s infinite;
    }

    @keyframes pulse {
      0% { transform: scale(1); }
      50% { transform: scale(1.2); }
      100% { transform: scale(1); }
    }

    section {
      background: rgba(0, 0, 0, 0.55);
      margin: 30px auto;
      padding: 30px;
      max-width: 700px;
      border-radius: 20px;
    }

    footer {
      padding: 30px;
      font-size: 0.9em;
      opacity: 0.9;
    }
  </style>
</head>
<body>

  <header>
    <div class="heart">❤️</div>
    <h1>Gabriely</h1>
    <h2>Esse site existe por um único motivo</h2>
  </header>

  <section>
    <h2>Eu te amo</h2>
    <p>
      Eu te amo mais do que palavras conseguem explicar.
      Por isso resolvi fazer esse site, só pra você.
    </p>
    <p>
      Você é meu sorriso fácil, meu pensamento constante
      e a melhor parte dos meus dias.
    </p>
  </section>

  <section>
    <h2>Por que você?</h2>
    <p>
      Porque seu sorriso ilumina tudo.<br>
      Porque seu jeito me encanta.<br>
      Porque com você tudo faz sentido.
    </p>
  </section>

  <section>
    <h2>Promessa</h2>
    <p>
      Prometo estar ao seu lado,<br>
      te respeitar, te cuidar<br>
      e te amar todos os dias.
    </p>
  </section>

  <footer>
    Feito com ❤️ por alguém que te ama muito
  </footer>

</body>
</html>
