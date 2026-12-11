package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.p006lifecycle.c;
import kotlinx.coroutines.b;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.e2.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4289v extends c implements InterfaceC4292y {
    public final AbstractC4287t a;
    public final h b;

    public C4289v(AbstractC4287t abstractC4287t, h hVar) {
        j.j(abstractC4287t, "lifecycle");
        j.j(hVar, "coroutineContext");
        this.a = abstractC4287t;
        this.b = hVar;
        if (abstractC4287t.b() == Lifecycle$State.DESTROYED) {
            b.e(hVar, null);
        }
    }

    @Override // myobfuscated.p791dl0.A
    public final h getCoroutineContext() {
        return this.b;
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        AbstractC4287t abstractC4287t = this.a;
        if (abstractC4287t.b().compareTo(Lifecycle$State.DESTROYED) <= 0) {
            abstractC4287t.d(this);
            b.e(this.b, null);
        }
    }
}
