// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "AhaKeyNotchSmokeSPM",
    platforms: [.macOS(.v14)],
    products: [
        .executable(name: "AhaKeyNotchSmoke", targets: ["AhaKeyNotchSmoke"]),
    ],
    dependencies: [
        .package(url: "https://github.com/MrKai77/DynamicNotchKit", exact: "1.0.0"),
    ],
    targets: [
        .executableTarget(
            name: "AhaKeyNotchSmoke",
            dependencies: [
                .product(name: "DynamicNotchKit", package: "DynamicNotchKit"),
            ],
            path: "Sources/AhaKeyNotchSmoke"
        ),
    ]
)
