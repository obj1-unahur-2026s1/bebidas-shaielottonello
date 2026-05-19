import bebidas.*

object tito {
  var peso = 70
  var bebidaEnSangre = terere
  var dosisEnSangre = 0
  const inerciaBase = 490.0


  method consumir(cantidad, bebida) {
    dosisEnSangre = cantidad
    bebidaEnSangre = bebida
  }

method velocidad() {
    const rendimientoActual = bebidaEnSangre.rendimiento(dosisEnSangre)
    const velocidadCalculada = (rendimientoActual * inerciaBase) / peso
    return velocidadCalculada.truncate(2)
  }

  method peso() = peso
  method cambiarPeso(nuevoPeso) {
    peso = nuevoPeso
  }

}