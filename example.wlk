object objecto1 {
  var nivelPresencialidad = 100

  method dioClaseFallida(cantidadEstudiantes){
    nivelPresencialidad = nivelPresencialidad - (cantidadEstudiantes / 3)
  }

  method dioClaseExitosa(unaPlataforma){
    nivelPresencialidad = nivelPresencialidad + unaPlataforma.calidadDeTramision() + 100
  }

   method puntajeDeReputacion() {
    return 10 + nivelPresencialidad / 10
   }

  method presencialidad(){
    return nivelPresencialidad
  }
 
 method esCopada(){
   return self.puntajeDeReputacion() >= 20
 }
 
}

object radiogram {
  var bitrate = 1.5

  method calidadDeTramision (){
   return bitrate * 30
  }

  method actualirse (){
    bitrate = bitrate + 0.5
  }
}

object teletuvix {
  
  method calidadDeTramision() {
    return 40
    
  }
}