package com.editorshub.hybrid;

/** JVM policy tests do not claim rendering or Android lifecycle acceptance. */
public final class HostStateTest {
    private static int assertions;
    private static void check(boolean value) { assertions++; if (!value) throw new AssertionError("Host policy #" + assertions); }
    public static void main(String[] args) {
        HostState state = new HostState();
        check(state.visible()); check(!state.interactive());
        state.resume(); check(!state.interactive());
        state.focus(true); check(state.interactive());
        state.focus(false); check(!state.interactive()); check(state.visible());
        state.focus(true); check(state.interactive());
        state.handoff(); check(!state.visible()); check(!state.interactive());
        state.pause(); state.resume(); state.focus(true);
        check(!state.visible()); check(!state.interactive());
        state.returnToFlutter(); check(state.visible()); check(state.interactive());
        state.pause(); check(state.visible()); check(!state.interactive());
        state.returnToFlutter(); check(!state.interactive());
        state.resume(); check(state.interactive());
        state.close(); check(!state.visible()); check(!state.interactive()); check(state.closed());
        state.resume(); state.focus(true); check(!state.visible()); check(!state.interactive());
        boolean rejected = false;
        try { state.returnToFlutter(); } catch (IllegalStateException expected) { rejected = true; }
        check(rejected);
        rejected = false;
        try { state.handoff(); } catch (IllegalStateException expected) { rejected = true; }
        check(rejected);
        state.close(); check(state.closed());
        System.out.println("PASS " + assertions + " host policy assertions (not Android runtime acceptance)");
    }
}
