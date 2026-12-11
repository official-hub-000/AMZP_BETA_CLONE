package myobfuscated.p1286ky;

import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.p1229k9.d;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final long h;
    public final long i;
    public final long j;

    public a(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = j5;
        this.f = j6;
        this.g = j7;
        this.h = j8;
        this.i = j9;
        this.j = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return C5118t.d(this.a, aVar.a) && C5118t.d(this.b, aVar.b) && C5118t.d(this.c, aVar.c) && C5118t.d(this.d, aVar.d) && C5118t.d(this.e, aVar.e) && C5118t.d(this.f, aVar.f) && C5118t.d(this.g, aVar.g) && C5118t.d(this.h, aVar.h) && C5118t.d(this.i, aVar.i) && C5118t.d(this.j, aVar.j);
    }

    public final int hashCode() {
        int i = C5118t.h;
        return AbstractC5247p.s(this.j) + i.i(i.i(i.i(i.i(i.i(i.i(i.i(i.i(AbstractC5247p.s(this.a) * 31, this.b, 31), this.c, 31), this.d, 31), this.e, 31), this.f, 31), this.g, 31), this.h, 31), this.i, 31);
    }

    public final String toString() {
        String strJ = C5118t.j(this.a);
        String strJ2 = C5118t.j(this.b);
        String strJ3 = C5118t.j(this.c);
        String strJ4 = C5118t.j(this.d);
        String strJ5 = C5118t.j(this.e);
        String strJ6 = C5118t.j(this.f);
        String strJ7 = C5118t.j(this.g);
        String strJ8 = C5118t.j(this.h);
        String strJ9 = C5118t.j(this.i);
        String strJ10 = C5118t.j(this.j);
        StringBuilder sbS = d.s("CascadeBackgroundColors(base=", strJ, ", tint1=", strJ2, ", tint2=");
        b.B(sbS, strJ3, ", tint3=", strJ4, ", border=");
        b.B(sbS, strJ5, ", tooltip=", strJ6, ", popover=");
        b.B(sbS, strJ7, ", transparent=", strJ8, ", panelLayer=");
        return myobfuscated.S6.a.r(sbS, strJ9, ", canvasLayer=", strJ10, ")");
    }
}
