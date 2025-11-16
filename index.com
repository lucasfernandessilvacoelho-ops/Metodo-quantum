<!DOCTYPE html>
<html lang="pt-BR">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Método Quantum: De 0 a R$ 10k em 90 Dias</title>
    <style>
        * { margin: 0; padding: 0; box-sizing: border-box; }
        body { font-family: Arial, sans-serif; line-height: 1.6; color: #333; background: linear-gradient(135deg, #667eea 0%, #764ba2 100%); }
        .container { max-width: 1200px; margin: 0 auto; background: white; box-shadow: 0 0 30px rgba(0,0,0,0.1); }
        .header { background: linear-gradient(135deg, #2c3e50 0%, #3498db 100%); color: white; padding: 1rem 0; position: fixed; width: 100%; top: 0; z-index: 1000; }
        .nav { max-width: 1200px; margin: 0 auto; display: flex; justify-content: space-between; align-items: center; padding: 0 2rem; }
        .logo { font-size: 1.8rem; font-weight: bold; color: #f1c40f; }
        .hero { background: linear-gradient(135deg, #667eea 0%, #764ba2 100%); color: white; padding: 140px 2rem 80px; text-align: center; }
        .hero h1 { font-size: 2.5rem; margin-bottom: 1.5rem; }
        .hero p { font-size: 1.2rem; margin-bottom: 2rem; max-width: 700px; margin-left: auto; margin-right: auto; }
        .cta-button { background: linear-gradient(45deg, #ff6b6b, #e74c3c); color: white; padding: 15px 30px; border: none; border-radius: 50px; font-size: 1.1rem; cursor: pointer; }
        .benefits { padding: 80px 2rem; background: white; }
        .section-title { text-align: center; font-size: 2.2rem; margin-bottom: 3rem; color: #2c3e50; }
        .price-card { background: white; padding: 3rem; border-radius: 15px; box-shadow: 0 10px 30px rgba(0,0,0,0.1); max-width: 500px; margin: 0 auto; }
        .price { font-size: 3rem; color: #2c3e50; margin: 1rem 0; }
    </style>
</head>
<body>
    <div class="container">
        <header class="header">
            <nav class="nav">
                <div class="logo">MÉTODO QUANTUM</div>
                <button class="cta-button">QUERO ME INSCREVER!</button>
            </nav>
        </header>

        <section class="hero">
            <h1>MÉTODO QUANTUM: De 0 a R$ 10k em 90 Dias</h1>
            <p>Descubra o Sistema Que Já Transformou Mais de 15.347 Vidas</p>
            <button class="cta-button">🚀 QUERO ACESSO IMEDIATO!</button>
        </section>

        <section class="benefits">
            <h2 class="section-title">O Que Você Vai Dominar:</h2>
            <div style="text-align: center;">
                <p>🧠 Mentalidade Quantum</p>
                <p>💰 Fórmula R$ 10k</p>
                <p>⚡ Acelerador Quantum</p>
            </div>
        </section>

        <section style="padding: 80px 2rem; background: linear-gradient(135deg, #667eea 0%, #764ba2 100%); color: white; text-align: center;">
            <div class="price-card">
                <div class="price">R$ 297,00</div>
                <p>ou 12x de R$ 29,70</p>
                <button class="cta-button" style="width: 100%;">🚀 COMPRAR AGORA!</button>
            </div>
        </section>
    </div>

    <script>
        function buyNow() {
            window.location.href = "https://seusite.kiwify.com.br/metodo-quantum";
        }
        document.querySelectorAll('.cta-button').forEach(button => {
            button.addEventListener('click', buyNow);
        });
    </script>
</body>
</html>
