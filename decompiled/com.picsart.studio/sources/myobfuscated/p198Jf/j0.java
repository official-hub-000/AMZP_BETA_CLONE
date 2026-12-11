package myobfuscated.p198Jf;

import myobfuscated.p1060hg.w;
import myobfuscated.p920fg.B;
import myobfuscated.p920fg.H;
import myobfuscated.p920fg.InterfaceC4316j;

/* JADX INFO: loaded from: classes4.dex */
public final class j0 implements B {
    public final H a;

    public j0(InterfaceC4316j interfaceC4316j) {
        C3482u.b.getAndIncrement();
        this.a = new H(interfaceC4316j);
    }

    @Override // myobfuscated.p920fg.B
    public final void f() {
    }

    @Override // myobfuscated.p920fg.B
    public final void load() {
        H h = this.a;
        h.b = 0L;
        try {
            h.t(null);
            throw null;
        } catch (Throwable th) {
            w.h(h);
            throw th;
        }
    }
}
