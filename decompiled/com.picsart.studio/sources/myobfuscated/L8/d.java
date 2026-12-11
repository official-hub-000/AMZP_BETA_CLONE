package myobfuscated.L8;

import myobfuscated.J8.t;
import myobfuscated.p647bi.q;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends q {
    public com.bumptech.glide.load.engine.c d;

    @Override // myobfuscated.p647bi.q
    public final int b(Object obj) {
        t tVar = (t) obj;
        if (tVar == null) {
            return 1;
        }
        return tVar.getSize();
    }

    @Override // myobfuscated.p647bi.q
    public final void c(Object obj, Object obj2) {
        t tVar = (t) obj2;
        com.bumptech.glide.load.engine.c cVar = this.d;
        if (cVar == null || tVar == null) {
            return;
        }
        cVar.e.Q(tVar, true);
    }

    public final void g(int i) {
        long j;
        if (i >= 40) {
            f(0L);
        } else if (i >= 20 || i == 15) {
            synchronized (this) {
                j = this.a;
            }
            f(j / 2);
        }
    }
}
