import NL
import Testing

@Suite struct `NL Tests` {
    @Test
    func `the namespace is a type`() {
        #expect(NL.self == NL.self)
    }
}
