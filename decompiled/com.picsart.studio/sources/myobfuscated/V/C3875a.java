package myobfuscated.V;

import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: renamed from: myobfuscated.V.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3875a {
    public final long a;
    public final long b;
    public final long c;
    public final long d;

    public C3875a(long j, long j2, long j3, long j4) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C3875a)) {
            return false;
        }
        C3875a c3875a = (C3875a) obj;
        return C5118t.d(this.a, c3875a.a) && C5118t.d(this.b, c3875a.b) && C5118t.d(this.c, c3875a.c) && C5118t.d(this.d, c3875a.d);
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.d) + myobfuscated.Qb0.i.i(myobfuscated.Qb0.i.i(AbstractC5247p.s(this.a) * 31, this.b, 31), this.c, 31);
    }
}
