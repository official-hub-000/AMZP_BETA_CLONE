package androidx.compose.ui.focus;

import myobfuscated.C.D;
import myobfuscated.C.J;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final myobfuscated.Qk0.c a;
    public final myobfuscated.Qk0.a b;
    public final D c;
    public final D d;
    public final D e;
    public final D f;

    public a(myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar) {
        this.a = cVar;
        this.b = aVar;
        int i = J.a;
        this.c = new D();
        this.d = new D();
        this.e = new D();
        this.f = new D();
    }

    public final boolean a() {
        return this.c.c() || this.e.c() || this.d.c();
    }

    public final void b(D d, Object obj) {
        if (d.d(obj) && this.c.d + this.d.d + this.e.d == 1) {
            this.a.invoke(new FocusInvalidationManager$scheduleInvalidation$1(this));
        }
    }
}
