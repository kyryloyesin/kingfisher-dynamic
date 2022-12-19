// swift-tools-version:5.1
import PackageDescription

let package = Package(
    name: "Kingfisher",
    platforms: [.iOS(.v12), .macOS(.v10_14), .tvOS(.v12), .watchOS(.v5)],
    products: [
        .library(name: "Kingfisher_Shelfwise", type: .static, targets: ["Kingfisher_Shelfwise"])
    ],
    targets: [
        .target(
            name: "Kingfisher_Shelfwise",
            path: "Sources"
        )
    ]
)
