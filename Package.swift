// swift-tools-version: 6.1
// The swift-tools-version declares the minimum version of Swift required to build this package.

import PackageDescription

let package = Package(
    name: "env-playground",
    dependencies: [
        .package(url: "https://github.com/tomieq/Env", .upToNextMajor(from: "1.0.3")),
        .package(url: "https://github.com/tomieq/SwiftExtensions", .upToNextMajor(from: "1.0.0"))
    ],
    targets: [
        .executableTarget(
            name: "env-playground",
            dependencies: [
                .product(name: "Env", package: "Env"),
                .product(name: "SwiftExtensions", package: "SwiftExtensions")
            ]
        ),
    ]
)
