package myobfuscated.T;

import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements a {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public e(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || e.class != obj.getClass()) {
            return false;
        }
        e eVar = (e) obj;
        return C5118t.d(this.a, eVar.a) && C5118t.d(this.b, eVar.b) && C5118t.d(this.c, eVar.c) && C5118t.d(this.d, eVar.d);
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.d) + myobfuscated.Qb0.i.i(myobfuscated.Qb0.i.i(AbstractC5247p.s(this.a) * 31, this.b, 31), this.c, 31);
    }
}
