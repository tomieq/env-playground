import Env
import SwiftExtensions

@main
struct env_playground {
    static func main() {
        print("IMAGE=\(Env.shared.get("IMAGE").or("nil"))")
        print("TYPE=\(Env.shared.get("TYPE").or("nil"))")
    }
}
