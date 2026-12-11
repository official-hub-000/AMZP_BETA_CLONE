package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aq {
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

    public aq(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11, long j12, long j13, long j14, long j15, long j16, long j17, long j18) {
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
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aq)) {
            return false;
        }
        aq aqVar = (aq) obj;
        return ok0.d(this.a, aqVar.a) && ok0.d(this.b, aqVar.b) && ok0.d(this.c, aqVar.c) && ok0.d(this.d, aqVar.d) && ok0.d(this.e, aqVar.e) && ok0.d(this.f, aqVar.f) && ok0.d(this.g, aqVar.g) && ok0.d(this.h, aqVar.h) && ok0.d(this.i, aqVar.i) && ok0.d(this.j, aqVar.j) && ok0.d(this.k, aqVar.k) && ok0.d(this.l, aqVar.l) && ok0.d(this.m, aqVar.m) && ok0.d(this.n, aqVar.n) && ok0.d(this.o, aqVar.o) && ok0.d(this.p, aqVar.p) && ok0.d(this.q, aqVar.q) && ok0.d(this.r, aqVar.r);
    }

    public final int hashCode() {
        int i = ok0.m;
        return Long.hashCode(this.r) + u42.e(this.q, u42.e(this.p, u42.e(this.o, u42.e(this.n, u42.e(this.m, u42.e(this.l, u42.e(this.k, u42.e(this.j, u42.e(this.i, u42.e(this.h, u42.e(this.g, u42.e(this.f, u42.e(this.e, u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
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
        StringBuilder sbQ = a80.q("AureaHomeRoles(drawer=", strJ, ", thumb=", strJ2, ", selectionBar=");
        u42.y(sbQ, strJ3, ", onSelectionBar=", strJ4, ", menuScrim=");
        u42.y(sbQ, strJ5, ", cover=", strJ6, ", avatar=");
        u42.y(sbQ, strJ7, ", onAvatar=", strJ8, ", pillSelected=");
        u42.y(sbQ, strJ9, ", onPillSelected=", strJ10, ", pillUnselected=");
        u42.y(sbQ, strJ11, ", onPillUnselected=", strJ12, ", pillPressed=");
        u42.y(sbQ, strJ13, ", onPillPressed=", strJ14, ", shadowSoft=");
        u42.y(sbQ, strJ15, ", shadowStrong=", strJ16, ", badge=");
        return u42.p(sbQ, strJ17, ", onBadge=", strJ18, ")");
    }
}
