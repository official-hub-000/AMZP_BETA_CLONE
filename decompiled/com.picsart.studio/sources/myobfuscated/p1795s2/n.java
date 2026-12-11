package myobfuscated.p1795s2;

import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final class n {
    public final long a;
    public final TreeSet b = new TreeSet(new m());
    public long c;

    public n(long j) {
        this.a = j;
    }

    public final void a(a aVar, long j) {
        while (this.c + j > this.a && !this.b.isEmpty()) {
            f fVar = (f) this.b.first();
            o oVar = (o) aVar;
            synchronized (oVar) {
                oVar.k(fVar);
            }
        }
    }

    public final void b(o oVar, p pVar) {
        this.b.add(pVar);
        this.c += pVar.c;
        a(oVar, 0L);
    }
}
