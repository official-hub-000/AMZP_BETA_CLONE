package myobfuscated.p2238y8;

import java.io.File;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.A8.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2080w2.c;

/* JADX INFO: loaded from: classes.dex */
public final class L1 {
    public final boolean a;
    public final b b;
    public final b c;
    public final InterfaceC5698z0 d;
    public final c e;
    public final AtomicReference f;

    public L1(boolean z, s1 s1Var, s1 s1Var2, t1 t1Var, InterfaceC5698z0 interfaceC5698z0) {
        File file = new File((File) s1Var.get(), "user-info");
        this.a = z;
        this.b = s1Var2;
        this.c = t1Var;
        this.d = interfaceC5698z0;
        this.f = new AtomicReference(null);
        this.e = new c(file);
    }

    public final void a(I1 i1) {
        if (!this.a || j.e(i1, this.f.getAndSet(i1))) {
            return;
        }
        try {
            this.e.x(i1);
        } catch (Exception e) {
            this.d.b("Failed to persist user info", e);
        }
    }
}
