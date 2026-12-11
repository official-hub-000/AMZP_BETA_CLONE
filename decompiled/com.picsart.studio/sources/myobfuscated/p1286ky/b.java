package myobfuscated.p1286ky;

import myobfuscated.Qb0.i;
import myobfuscated.p1229k9.d;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final long a;
    public final long b;
    public final long c;

    public b(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return C5118t.d(this.a, bVar.a) && C5118t.d(this.b, bVar.b) && C5118t.d(this.c, bVar.c);
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.c) + i.i(AbstractC5247p.s(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(C5118t.j(this.c), ")", d.s("CascadeBrandColors(brand=", C5118t.j(this.a), ", light=", C5118t.j(this.b), ", dark="));
    }
}
