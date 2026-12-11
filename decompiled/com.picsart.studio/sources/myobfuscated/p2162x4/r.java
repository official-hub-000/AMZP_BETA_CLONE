package myobfuscated.p2162x4;

import myobfuscated.p1658q4.e;
import myobfuscated.p1658q4.f;
import myobfuscated.p2084w4.n;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements Runnable {
    public final s a;
    public final n b;

    public r(s sVar, n nVar) {
        this.a = sVar;
        this.b = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.a.d) {
            try {
                if (((r) this.a.b.remove(this.b)) != null) {
                    q qVar = (q) this.a.c.remove(this.b);
                    if (qVar != null) {
                        n nVar = this.b;
                        f fVar = (f) qVar;
                        myobfuscated.p1446n4.r.e().a(f.o, "Exceeded time limits on execution for " + nVar);
                        fVar.h.execute(new e(fVar, 0));
                    }
                } else {
                    myobfuscated.p1446n4.r.e().a("WrkTimerRunnable", "Timer with " + this.b + " is already marked as complete.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
