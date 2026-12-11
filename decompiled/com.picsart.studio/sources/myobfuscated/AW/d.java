package myobfuscated.AW;

import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes6.dex */
public class d extends M {
    public final AtomicBoolean l = new AtomicBoolean(false);

    @Override // myobfuscated.p807e2.I
    public final void e(A a, N n) {
        j.j(a, "owner");
        j.j(n, "observer");
        super.e(a, new c(0, this, n));
    }

    @Override // myobfuscated.p807e2.I
    public final void i(Object obj) {
        this.l.set(true);
        super.i(obj);
    }

    @Override // myobfuscated.p807e2.I
    public void l(Object obj) {
        this.l.set(true);
        super.l(obj);
    }
}
