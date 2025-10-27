// swift-tools-version:6.0
import PackageDescription

let package = Package(
    name: "RealmBinary",
    platforms: [.iOS(.v12)],
    products: [
        .library(
            name: "Realm",
            targets: ["Realm"]),
        .library(
            name: "RealmSwift",
            targets: ["RealmSwift", "Realm"])
    ],
    targets: [
        .binaryTarget(
            name: "Realm",
            url: "https://github.com/AV8R-/RealmBinary/releases/download/v10.54.6/Realm.xcframework.zip",
            checksum: "a6e9e792e65f8eae31d52344e32a7b15fcc8faefd5f3506f552a1f683356adc0"
        ),
        .binaryTarget(
            name: "RealmSwift",
            url: "https://github.com/AV8R-/RealmBinary/releases/download/v10.54.6/RealmSwift.xcframework.zip",
            checksum: "8080f79c834691d8e90daf19985e340471fc82c686085a15f9ed2f99ba3deff2"
        )
    ]
)
