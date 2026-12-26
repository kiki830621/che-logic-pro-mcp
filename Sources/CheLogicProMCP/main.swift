import Foundation
import CheMCPKit

// Entry point for che-logic-pro-mcp
// Logic Pro MCP Server - Control Logic Pro via AppleScript and MIDI

let server = try await CheLogicProMCPServer()
await server.run()
