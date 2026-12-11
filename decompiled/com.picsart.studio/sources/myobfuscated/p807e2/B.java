package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;

/* JADX INFO: loaded from: classes.dex */
public final class B {
    public Lifecycle$State a;
    public InterfaceC4292y b;

    public final void a(A a, Lifecycle$Event lifecycle$Event) {
        Lifecycle$State targetState = lifecycle$Event.getTargetState();
        this.a = g0.k(this.a, targetState);
        this.b.onStateChanged(a, lifecycle$Event);
        this.a = targetState;
    }
}
