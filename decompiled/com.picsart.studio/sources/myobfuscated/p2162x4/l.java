package myobfuscated.p2162x4;

import androidx.work.impl.d;
import myobfuscated.p1446n4.r;
import myobfuscated.p1522o4.e;
import myobfuscated.p1522o4.j;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements Runnable {
    public final e a;
    public final j b;
    public final boolean c;
    public final int d;

    public l(e eVar, j jVar, boolean z, int i) {
        myobfuscated.Rk0.j.j(eVar, "processor");
        myobfuscated.Rk0.j.j(jVar, "token");
        this.a = eVar;
        this.b = jVar;
        this.c = z;
        this.d = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zJ;
        d dVarB;
        if (this.c) {
            e eVar = this.a;
            j jVar = this.b;
            int i = this.d;
            eVar.getClass();
            String str = jVar.a.a;
            synchronized (eVar.k) {
                dVarB = eVar.b(str);
            }
            zJ = e.e(str, dVarB, i);
        } else {
            zJ = this.a.j(this.b, this.d);
        }
        r.e().a(r.g("StopWorkRunnable"), "StopWorkRunnable for " + this.b.a.a + "; Processor.stopWork = " + zJ);
    }
}
