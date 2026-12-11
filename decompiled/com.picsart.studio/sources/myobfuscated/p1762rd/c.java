package myobfuscated.p1762rd;

import myobfuscated.p1484nd.d;
import myobfuscated.p1562od.a;

/* JADX INFO: loaded from: classes.dex */
public final class c extends b {
    @Override // myobfuscated.p1762rd.b
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final b clone() {
        d.s(p());
        return new c(this.b, this.c, this.d != null ? new Throwable() : null);
    }

    public final void finalize() throws Throwable {
        try {
            synchronized (this) {
                if (this.a) {
                    super.finalize();
                    return;
                }
                Object objD = this.b.d();
                a.l("DefaultCloseableReference", "Finalized without closing: %x %x (type = %s)", Integer.valueOf(System.identityHashCode(this)), Integer.valueOf(System.identityHashCode(this.b)), objD == null ? null : objD.getClass().getName());
                a aVar = this.c;
                if (aVar != null) {
                    aVar.t(this.b, this.d);
                }
                close();
                super.finalize();
            }
        } catch (Throwable th) {
            super.finalize();
            throw th;
        }
    }
}
