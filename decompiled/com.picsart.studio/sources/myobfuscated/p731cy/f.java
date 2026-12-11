package myobfuscated.p731cy;

import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.p1229k9.d;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final long a;
    public final long b;
    public final long c;

    public f(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return C5118t.d(this.a, fVar.a) && C5118t.d(this.b, fVar.b) && C5118t.d(this.c, fVar.c);
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.c) + i.i(AbstractC5247p.s(this.a) * 31, this.b, 31);
    }

    public final String toString() {
        return b.r(C5118t.j(this.c), ")", d.s("ButtonStateColors(background=", C5118t.j(this.a), ", content=", C5118t.j(this.b), ", border="));
    }
}
