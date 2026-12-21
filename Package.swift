// swift-tools-version: 5.4
import PackageDescription

let package = Package(
    name: "SukiAmbientCore",
    platforms: [ .iOS("15.0") ],
    products: [ .library(name: "SukiAmbientCore", targets: ["SukiAmbientCore"]) ],
    targets: [
        .binaryTarget(
            name: "SukiAmbientCore",
            url: "https://github.com/LearningMotors/iOS-SDK/releases/download/2.9.1/SukiAmbientCore.xcframework.zip",
            checksum: "af7f3d99dde9bd2a5eb9b348c56fe3189a80b6492fe390dcde2ec67f2f8144b3"
    ]
)
