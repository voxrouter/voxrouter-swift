// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "VoxRouter",
    platforms: [
        .iOS(.v15),
        .macOS(.v13),
    ],
    products: [
        .library(
            name: "VoxRouter",
            targets: ["VoxRouter"]
        ),
    ],
    targets: [
        .target(
            name: "VoxRouter",
            path: "Sources/VoxRouter"
        ),
    ]
)
