package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zp {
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
    public final long o;
    public final long p;
    public final long q;
    public final long r;
    public final long s;
    public final long t;
    public final long u;
    public final long v;
    public final long w;
    public final long x;

    public zp(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18, long j19, long j20, long j21, long j22, long j23, long j24) {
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
        this.o = j15;
        this.p = j16;
        this.q = j17;
        this.r = j18;
        this.s = j19;
        this.t = j20;
        this.u = j21;
        this.v = j22;
        this.w = j23;
        this.x = j24;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zp)) {
            return false;
        }
        zp zpVar = (zp) obj;
        return ok0.d(this.a, zpVar.a) && ok0.d(this.b, zpVar.b) && ok0.d(this.c, zpVar.c) && ok0.d(this.d, zpVar.d) && ok0.d(this.e, zpVar.e) && ok0.d(this.f, zpVar.f) && ok0.d(this.g, zpVar.g) && ok0.d(this.h, zpVar.h) && ok0.d(this.i, zpVar.i) && ok0.d(this.j, zpVar.j) && ok0.d(this.k, zpVar.k) && ok0.d(this.l, zpVar.l) && ok0.d(this.m, zpVar.m) && ok0.d(this.n, zpVar.n) && ok0.d(this.o, zpVar.o) && ok0.d(this.p, zpVar.p) && ok0.d(this.q, zpVar.q) && ok0.d(this.r, zpVar.r) && ok0.d(this.s, zpVar.s) && ok0.d(this.t, zpVar.t) && ok0.d(this.u, zpVar.u) && ok0.d(this.v, zpVar.v) && ok0.d(this.w, zpVar.w) && ok0.d(this.x, zpVar.x);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.x) + u42.e(this.w, u42.e(this.v, u42.e(this.u, u42.e(this.t, u42.e(this.s, u42.e(this.r, u42.e(this.q, u42.e(this.p, u42.e(this.o, u42.e(this.n, u42.e(this.m, u42.e(this.l, u42.e(this.k, u42.e(this.j, u42.e(this.i, u42.e(this.h, u42.e(this.g, u42.e(this.f, u42.e(this.e, u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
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
        String strJ15 = ok0.j(this.o);
        String strJ16 = ok0.j(this.p);
        String strJ17 = ok0.j(this.q);
        String strJ18 = ok0.j(this.r);
        String strJ19 = ok0.j(this.s);
        String strJ20 = ok0.j(this.t);
        String strJ21 = ok0.j(this.u);
        String strJ22 = ok0.j(this.v);
        String strJ23 = ok0.j(this.w);
        String strJ24 = ok0.j(this.x);
        StringBuilder sbQ = a80.q("AureaFxRoles(panel=", strJ, ", listSurface=", strJ2, ", lowSurface=");
        u42.y(sbQ, strJ3, ", sunken=", strJ4, ", darkest=");
        u42.y(sbQ, strJ5, ", search=", strJ6, ", field=");
        u42.y(sbQ, strJ7, ", segment=", strJ8, ", segmentOn=");
        u42.y(sbQ, strJ9, ", label=", strJ10, ", valueVeil=");
        u42.y(sbQ, strJ11, ", axisX=", strJ12, ", axisZ=");
        u42.y(sbQ, strJ13, ", needle=", strJ14, ", tick=");
        u42.y(sbQ, strJ15, ", track=", strJ16, ", trackDisabled=");
        u42.y(sbQ, strJ17, ", tipText=", strJ18, ", disabledText=");
        u42.y(sbQ, strJ19, ", colorText=", strJ20, ", axisLabel=");
        u42.y(sbQ, strJ21, ", listIcon=", strJ22, ", textSecondary=");
        return u42.p(sbQ, strJ23, ", scrim=", strJ24, ")");
    }
}
