package myobfuscated.p1286ky;

import myobfuscated.Qb0.i;
import myobfuscated.S6.a;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public d(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return C5118t.d(this.a, dVar.a) && C5118t.d(this.b, dVar.b) && C5118t.d(this.c, dVar.c) && C5118t.d(this.d, dVar.d);
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.d) + i.i(i.i(AbstractC5247p.s(this.a) * 31, this.b, 31), this.c, 31);
    }

    public final String toString() {
        String strJ = C5118t.j(this.a);
        String strJ2 = C5118t.j(this.b);
        return a.r(myobfuscated.p1229k9.d.s("CascadeInteractiveColor(default=", strJ, ", action=", strJ2, ", active="), C5118t.j(this.c), ", activeAction=", C5118t.j(this.d), ")");
    }
}
