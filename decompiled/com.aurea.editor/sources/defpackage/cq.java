package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cq {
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

    public cq(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14) {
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
        if (!(obj instanceof cq)) {
            return false;
        }
        cq cqVar = (cq) obj;
        return ok0.d(this.a, cqVar.a) && ok0.d(this.b, cqVar.b) && ok0.d(this.c, cqVar.c) && ok0.d(this.d, cqVar.d) && ok0.d(this.e, cqVar.e) && ok0.d(this.f, cqVar.f) && ok0.d(this.g, cqVar.g) && ok0.d(this.h, cqVar.h) && ok0.d(this.i, cqVar.i) && ok0.d(this.j, cqVar.j) && ok0.d(this.k, cqVar.k) && ok0.d(this.l, cqVar.l) && ok0.d(this.m, cqVar.m) && ok0.d(this.n, cqVar.n);
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(false) * 31;
        int i = ok0.m;
        return Long.hashCode(this.n) + u42.e(this.m, u42.e(this.l, u42.e(this.k, u42.e(this.j, u42.e(this.i, u42.e(this.h, u42.e(this.g, u42.e(this.f, u42.e(this.e, u42.e(this.d, u42.e(this.c, u42.e(this.b, u42.e(this.a, iHashCode, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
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
        StringBuilder sbQ = a80.q("AureaLightRoles(isLight=false, background=", strJ, ", sheet=", strJ2, ", surface=");
        u42.y(sbQ, strJ3, ", dialog=", strJ4, ", surfaceAlt=");
        u42.y(sbQ, strJ5, ", text=", strJ6, ", textMuted=");
        u42.y(sbQ, strJ7, ", textFaint=", strJ8, ", divider=");
        u42.y(sbQ, strJ9, ", ink=", strJ10, ", onInk=");
        u42.y(sbQ, strJ11, ", accentInk=", strJ12, ", danger=");
        return u42.p(sbQ, strJ13, ", shadow=", strJ14, ")");
    }
}
