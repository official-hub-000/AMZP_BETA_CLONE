package myobfuscated.p1388mM;

import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1921tl0.r;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class q implements e {
    public static final j Companion = new j();
    public final i a;
    public final m b;
    public final p c;

    public /* synthetic */ q(int i, i iVar, m mVar, p pVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = iVar;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = mVar;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = pVar;
        }
    }

    public q(i iVar, m mVar, p pVar) {
        this.a = iVar;
        this.b = mVar;
        this.c = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return myobfuscated.Rk0.j.e(this.a, qVar.a) && myobfuscated.Rk0.j.e(this.b, qVar.b) && myobfuscated.Rk0.j.e(this.c, qVar.c);
    }

    public final int hashCode() {
        i iVar = this.a;
        int iHashCode = (iVar == null ? 0 : iVar.hashCode()) * 31;
        m mVar = this.b;
        int iHashCode2 = (iHashCode + (mVar == null ? 0 : mVar.hashCode())) * 31;
        p pVar = this.c;
        return iHashCode2 + (pVar != null ? pVar.hashCode() : 0);
    }

    public final String toString() {
        r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
