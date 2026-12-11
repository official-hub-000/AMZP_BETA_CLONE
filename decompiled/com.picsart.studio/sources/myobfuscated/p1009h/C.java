package myobfuscated.p1009h;

import androidx.p005activity.c;
import androidx.p006lifecycle.Lifecycle$Event;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes.dex */
public final class C implements InterfaceC4292y, InterfaceC4406c {
    public final AbstractC4287t a;
    public final x b;
    public D c;
    public final /* synthetic */ c d;

    public C(c cVar, AbstractC4287t abstractC4287t, x xVar) {
        j.j(xVar, "onBackPressedCallback");
        this.d = cVar;
        this.a = abstractC4287t;
        this.b = xVar;
        abstractC4287t.a(this);
    }

    @Override // myobfuscated.p1009h.InterfaceC4406c
    public final void cancel() {
        this.a.d(this);
        this.b.b.remove(this);
        D d = this.c;
        if (d != null) {
            d.cancel();
        }
        this.c = null;
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        if (lifecycle$Event == Lifecycle$Event.ON_START) {
            this.c = this.d.b(this.b);
            return;
        }
        if (lifecycle$Event != Lifecycle$Event.ON_STOP) {
            if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
                cancel();
            }
        } else {
            D d = this.c;
            if (d != null) {
                d.cancel();
            }
        }
    }
}
