package myobfuscated.b6;

import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes4.dex */
public final class z extends M {
    public final String l = "SingleLiveEvent";
    public final AtomicBoolean m = new AtomicBoolean(false);

    @Override // myobfuscated.p807e2.I
    public final void e(myobfuscated.p807e2.A a, N n) {
        myobfuscated.Rk0.j.j(a, "owner");
        myobfuscated.Rk0.j.j(n, "observer");
        if (this.c > 0) {
            myobfuscated.KL.a.k(this.l, "Multiple observers registered but only one will be notified of changes.");
        }
        super.e(a, new myobfuscated.AW.c(15, this, n));
    }

    @Override // myobfuscated.p807e2.I
    public final void l(Object obj) {
        this.m.set(true);
        super.l(obj);
    }
}
