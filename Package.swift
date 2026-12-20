// swift-tools-version:6.0

import PackageDescription

let package = Package(
    name: "flip",
    dependencies: [
        .package(url: "https://github.com/apple/swift-argument-parser", from: "1.0.0"),
        .package(url: "https://github.com/dominicegginton/Spinner", from: "2.1.0")
    ],
    targets: [
        .executableTarget(name: "flip", dependencies: [
            .product(name: "ArgumentParser", package: "swift-argument-parser"),
            "Spinner"
        ])
    ]
)
