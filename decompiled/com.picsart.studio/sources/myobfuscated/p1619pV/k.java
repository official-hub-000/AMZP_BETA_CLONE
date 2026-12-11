package myobfuscated.p1619pV;

import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.AW.c;
import myobfuscated.Rk0.j;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k extends L {
    public final AtomicBoolean m = new AtomicBoolean(false);

    @Override // myobfuscated.p807e2.I
    public final void e(A a, N n) {
        j.j(a, "owner");
        j.j(n, "observer");
        super.e(a, new c(23, this, n));
    }

    @Override // myobfuscated.p807e2.I
    public final void i(Object obj) {
        this.m.set(true);
        super.i(obj);
    }

    @Override // myobfuscated.p807e2.I
    public final void l(Object obj) {
        this.m.set(true);
        super.l(obj);
    }
}
