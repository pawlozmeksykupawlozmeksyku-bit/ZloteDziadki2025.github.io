<!DOCTYPE html>
<html lang="pl">
<head>
  <meta charset="UTF-8">
  <title>Ankieta Roku</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background: #f0f0f0;
      padding: 20px;
    }
    h1 {
      text-align: center;
    }
    .question {
      background: #fff;
      padding: 15px;
      margin-bottom: 20px;
      border-radius: 10px;
    }
    label {
      display: block;
      margin: 5px 0;
      cursor: pointer;
    }
    button {
      display: block;
      margin: 30px auto;
      padding: 12px 25px;
      font-size: 16px;
      border: none;
      background: #4CAF50;
      color: white;
      border-radius: 5px;
      cursor: pointer;
    }
    button:hover {
      background: #45a049;
    }
  </style>
</head>
<body>

<h1>Ankieta Roku</h1>

<form id="survey">

<div class="question">
  <h3>Najaktywniejsza osoba z serwera?</h3>
  <label><input type="radio" name="q1"> Kawnez</label>
  <label><input type="radio" name="q1"> Pikselek</label>
  <label><input type="radio" name="q1"> itz_no_metek</label>
  <label><input type="radio" name="q1"> Kitcat</label>
  <label><input type="radio" name="q1"> marcysiaaq</label>
</div>

<div class="question">
  <h3>Słowo Roku</h3>
  <label><input type="radio" name="q2"> Spierdalaj (Piksel)</label>
  <label><input type="radio" name="q2"> Wnusie (Kawnez)</label>
  <label><input type="radio" name="q2"> Nie znacie dnia ani godziny (Kitcat)</label>
  <label><input type="radio" name="q2"> Wypierdalaj, kurwo jebana</label>
</div>

<div class="question">
  <h3>Ship Roku</h3>
  <label><input type="radio" name="q3"> Dominik x Julka</label>
  <label><input type="radio" name="q3"> Kawnez x Marcysia</label>
  <label><input type="radio" name="q3"> Kawnez x Klara</label>
  <label><input type="radio" name="q3"> Marcysia x Kubidominik</label>
</div>

<div class="question">
  <h3>Kogo wyrzuciłbyś z serwera?</h3>
  <label><input type="radio" name="q4"> Marcysia</label>
  <label><input type="radio" name="q4"> Friz</label>
  <label><input type="radio" name="q4"> Dominik</label>
  <label><input type="radio" name="q4"> Piksel</label>
  <label><input type="radio" name="q4"> Kawnez</label>
</div>

<button type="button" onclick="submitSurvey()">Wyślij ankietę</button>

</form>

<script>
function submitSurvey() {
  alert("Dzięki! Głos oddany 😎");
  document.getElementById("survey").reset();
}
</script>

</body>
</html>
