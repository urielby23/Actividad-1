import UIKit

struct InformacionPersonal{
    var nombre: String
    var edad: Int
    var colorFavorito: String
}

let persona = InformacionPersonal(nombre: "Christopher", edad: 21, colorFavorito: "Verde")

func imprimirInfo(_ info : InformacionPersonal){
    print("Mi nombre es:  \(info.nombre), tengo \(info.edad) y mi color favorito es: \(info.colorFavorito)")
}
imprimirInfo(persona)
