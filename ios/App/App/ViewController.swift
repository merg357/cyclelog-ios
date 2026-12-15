import UIKit
import Capacitor

/// Bridge view controller for Cycle Log. Registers the app-local
/// CycleLogBridgePlugin plugin before the page loads.
class ViewController: CAPBridgeViewController {
    override func capacitorDidLoad() {
        bridge?.registerPluginInstance(CycleLogBridgePlugin())
    }
}
