object pepita {
  var energy = 100

  method energy() = energy

  method volar(km) {
    energy = energy - 10 - 1 * km
  }
  method cantar(){
    energy = energy - 5
  }
  method comer(comida){
    energy = energy + comida.calorias()
  }
  method estaCansada() = energy < 30
}
object manzana {
  method calorias() = 3
}

object alpiste{
  var minutos = 0

  method cocinar(tiempo){
    minutos = minutos + tiempo
  }
  method calorias() = minutos * 5
}
 
object pan{
  method calorias()=10
}