// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "CheLogicProMCP",
    platforms: [.macOS(.v15)],
    dependencies: [
        .package(url: "https://github.com/PsychQuant/che-mcp-kit-swift.git", .upToNextMinor(from: "0.3.0"))
    ],
    targets: [
        .executableTarget(
            name: "CheLogicProMCP",
            dependencies: [
                .product(name: "CheMCPKit", package: "che-mcp-kit-swift")
            ],
            path: "Sources/CheLogicProMCP"
        )
    ]
)
