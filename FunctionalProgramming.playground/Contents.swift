import Cocoa

// Operaciones con Arrays

// MARK: - Map.
// Ayuda a realizar operaciones sobre cada posicion del array.

let values = [2.0, 3.0, 4.0, 5.0]
var squares: [Double] = []

for value in values {
    squares.append(value * value)
}

// Map ayuda a realizar operaciones sobre cada posicion del array.
// $0 * $0 -> multiplica cada elemento por uno mismo.

let squares2 = values.map { (value: Double) -> Double in
    return value * value
}

let squares3 = values.map { $0 * $0 }

let nums = [1, 2, 3]
let repetidos = nums.map { Array(repeating: $0, count: $0) }

// MARK: - FlatMap
// Transforma varias colecciones y aplana a 1  sola coleccion plana.
// Transforma y aplana a 1 nivel.

let nums1 = [1, 2, 3]
let repetidosPlanos = nums1.flatMap { Array(repeating: $0, count: $0) }


// MARK: - CompactMap
// Transforma y quita nil
let text = ["1", "2", "POO", "nil", "Swift"]
let textCompactMap = text.compactMap { Int($0) }



