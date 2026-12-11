package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;

/* JADX INFO: loaded from: classes.dex */
public final class G extends H implements InterfaceC4292y {
    public final A e;
    public final /* synthetic */ I f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(I i, A a, N n) {
        super(i, n);
        this.f = i;
        this.e = a;
    }

    @Override // myobfuscated.p807e2.H
    public final void b() {
        this.e.getLifecycle().d(this);
    }

    @Override // myobfuscated.p807e2.H
    public final boolean c(A a) {
        return this.e == a;
    }

    @Override // myobfuscated.p807e2.H
    public final boolean d() {
        return this.e.getLifecycle().b().isAtLeast(Lifecycle$State.STARTED);
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        A a2 = this.e;
        Lifecycle$State lifecycle$StateB = a2.getLifecycle().b();
        if (lifecycle$StateB == Lifecycle$State.DESTROYED) {
            this.f.j(this.a);
            return;
        }
        Lifecycle$State lifecycle$State = null;
        while (lifecycle$State != lifecycle$StateB) {
            a(d());
            lifecycle$State = lifecycle$StateB;
            lifecycle$StateB = a2.getLifecycle().b();
        }
    }
}
