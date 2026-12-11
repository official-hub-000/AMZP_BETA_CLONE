package myobfuscated.p992gg;

import java.util.TreeSet;

/* JADX INFO: loaded from: classes4.dex */
public final class r {
    public final long a;
    public final TreeSet b = new TreeSet(new q());
    public long c;

    public r(long j) {
        this.a = j;
    }

    public final void a(a aVar, long j) {
        while (this.c + j > this.a && !this.b.isEmpty()) {
            i iVar = (i) this.b.first();
            s sVar = (s) aVar;
            synchronized (sVar) {
                sVar.l(iVar);
            }
        }
    }

    public final void b(s sVar, t tVar) {
        this.b.add(tVar);
        this.c += tVar.c;
        a(sVar, 0L);
    }
}
