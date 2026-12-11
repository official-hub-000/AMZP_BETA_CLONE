package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wp {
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
    public final long k;
    public final long l;
    public final long m;
    public final long n;

    public wp(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14) {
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
        this.k = j11;
        this.l = j12;
        this.m = j13;
        this.n = j14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wp)) {
            return false;
        }
        wp wpVar = (wp) obj;
        return ok0.d(this.a, wpVar.a) && ok0.d(this.b, wpVar.b) && ok0.d(this.c, wpVar.c) && ok0.d(this.d, wpVar.d) && ok0.d(this.e, wpVar.e) && ok0.d(this.f, wpVar.f) && ok0.d(this.g, wpVar.g) && ok0.d(this.h, wpVar.h) && ok0.d(this.i, wpVar.i) && ok0.d(this.j, wpVar.j) && ok0.d(this.k, wpVar.k) && ok0.d(this.l, wpVar.l) && ok0.d(this.m, wpVar.m) && ok0.d(this.n, wpVar.n);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.n) + u42.e(this.m, u42.e(this.l, u42.e(this.k, u42.e(this.j, u42.e(this.i, u42.e(this.h, u42.e(this.g, u42.e(this.f, u42.e(this.e, u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String strJ = ok0.j(this.a);
        String strJ2 = ok0.j(this.b);
        String strJ3 = ok0.j(this.c);
        String strJ4 = ok0.j(this.d);
        String strJ5 = ok0.j(this.e);
        String strJ6 = ok0.j(this.f);
        String strJ7 = ok0.j(this.g);
        String strJ8 = ok0.j(this.h);
        String strJ9 = ok0.j(this.i);
        String strJ10 = ok0.j(this.j);
        String strJ11 = ok0.j(this.k);
        String strJ12 = ok0.j(this.l);
        String strJ13 = ok0.j(this.m);
        String strJ14 = ok0.j(this.n);
        StringBuilder sbQ = a80.q("AureaContentRoles(styleBar=", strJ, ", styleButton=", strJ2, ", inputStrip=");
        u42.y(sbQ, strJ3, ", editPanel=", strJ4, ", browser=");
        u42.y(sbQ, strJ5, ", browserLine=", strJ6, ", drawer=");
        u42.y(sbQ, strJ7, ", drawerHeader=", strJ8, ", trackpad=");
        u42.y(sbQ, strJ9, ", guide=", strJ10, ", strongLine=");
        u42.y(sbQ, strJ11, ", pointMarker=", strJ12, ", hint=");
        return u42.p(sbQ, strJ13, ", valuePill=", strJ14, ")");
    }
}
