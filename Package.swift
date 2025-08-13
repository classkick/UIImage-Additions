
// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "UIImage_Additions",
    platforms: [
        .iOS(.v12)
    ],
    products: [
        .library(name: "UIImage_Additions", targets: ["UIImage_Additions"]),
    ],
    targets: [
        .target(
            name: "UIImage_Additions",
            path: "Sources/UIImage_Additions",
            publicHeadersPath: ".",
            cSettings: [
                .headerSearchPath("."),
            ]
        ),
    ]
)
