package myobfuscated.DF;

import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final long a;
    public final long b;
    public final C5118t c;

    public a(long j, long j2, C5118t c5118t) {
        this.a = j;
        this.b = j2;
        this.c = c5118t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return C5118t.d(this.a, aVar.a) && C5118t.d(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int i = C5118t.h;
        int i2 = myobfuscated.Qb0.i.i(AbstractC5247p.s(this.a) * 31, this.b, 31);
        C5118t c5118t = this.c;
        return i2 + (c5118t == null ? 0 : AbstractC5247p.s(c5118t.a));
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("CtaStyle(container=", C5118t.j(this.a), ", content=", C5118t.j(this.b), ", border=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
