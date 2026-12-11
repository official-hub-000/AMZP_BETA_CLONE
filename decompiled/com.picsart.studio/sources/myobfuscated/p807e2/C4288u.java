package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$State;
import myobfuscated.F1.r;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: myobfuscated.e2.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4288u {
    public final AbstractC4287t a;
    public final Lifecycle$State b;
    public final C4277i c;
    public final r d;

    public C4288u(AbstractC4287t abstractC4287t, Lifecycle$State lifecycle$State, C4277i c4277i, InterfaceC4248e0 interfaceC4248e0) {
        j.j(abstractC4287t, "lifecycle");
        j.j(lifecycle$State, "minState");
        j.j(c4277i, "dispatchQueue");
        this.a = abstractC4287t;
        this.b = lifecycle$State;
        this.c = c4277i;
        r rVar = new r(1, this, interfaceC4248e0);
        this.d = rVar;
        if (abstractC4287t.b() != Lifecycle$State.DESTROYED) {
            abstractC4287t.a(rVar);
        } else {
            interfaceC4248e0.b(null);
            a();
        }
    }

    public final void a() {
        this.a.d(this.d);
        C4277i c4277i = this.c;
        c4277i.b = true;
        c4277i.a();
    }
}
