package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b45 implements qi {
    public final ll5 a;
    public final long b;
    public final ga2 c;
    public final ca2 d;
    public final da2 e;
    public final z82 f;
    public final String g;
    public final long h;
    public final cz i;
    public final ml5 j;
    public final r63 k;
    public final long l;
    public final vj5 m;
    public final cy4 n;
    public final y24 o;
    public final li1 p;

    public b45(long j, long j2, ga2 ga2Var, ca2 ca2Var, da2 da2Var, z82 z82Var, String str, long j3, cz czVar, ml5 ml5Var, r63 r63Var, long j4, vj5 vj5Var, cy4 cy4Var, int i) {
        this((i & 1) != 0 ? ok0.l : j, (i & 2) != 0 ? mn5.c : j2, (i & 4) != 0 ? null : ga2Var, (i & 8) != 0 ? null : ca2Var, (i & 16) != 0 ? null : da2Var, (i & 32) != 0 ? null : z82Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? mn5.c : j3, (i & 256) != 0 ? null : czVar, (i & 512) != 0 ? null : ml5Var, (i & 1024) != 0 ? null : r63Var, (i & 2048) != 0 ? ok0.l : j4, (i & 4096) != 0 ? null : vj5Var, (i & 8192) != 0 ? null : cy4Var, (y24) null);
    }

    public final boolean a(b45 b45Var) {
        if (this == b45Var) {
            return true;
        }
        return mn5.a(this.b, b45Var.b) && rs2.G(this.c, b45Var.c) && rs2.G(this.d, b45Var.d) && rs2.G(this.e, b45Var.e) && rs2.G(this.f, b45Var.f) && rs2.G(this.g, b45Var.g) && mn5.a(this.h, b45Var.h) && rs2.G(this.i, b45Var.i) && rs2.G(this.j, b45Var.j) && rs2.G(this.k, b45Var.k) && ok0.d(this.l, b45Var.l) && rs2.G(this.o, b45Var.o);
    }

    public final boolean b(b45 b45Var) {
        return rs2.G(this.a, b45Var.a) && rs2.G(this.m, b45Var.m) && rs2.G(this.n, b45Var.n) && rs2.G(this.p, b45Var.p);
    }

    public final b45 c(b45 b45Var) {
        if (b45Var == null) {
            return this;
        }
        ll5 ll5Var = b45Var.a;
        return c45.a(this, ll5Var.b(), ll5Var.c(), ll5Var.a(), b45Var.b, b45Var.c, b45Var.d, b45Var.e, b45Var.f, b45Var.g, b45Var.h, b45Var.i, b45Var.j, b45Var.k, b45Var.l, b45Var.m, b45Var.n, b45Var.o, b45Var.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b45)) {
            return false;
        }
        b45 b45Var = (b45) obj;
        return a(b45Var) && b(b45Var);
    }

    public final int hashCode() {
        ll5 ll5Var = this.a;
        long jB = ll5Var.b();
        int i = ok0.m;
        int iHashCode = Long.hashCode(jB) * 31;
        k50 k50VarC = ll5Var.c();
        int iHashCode2 = (Float.hashCode(ll5Var.a()) + ((iHashCode + (k50VarC != null ? k50VarC.hashCode() : 0)) * 31)) * 31;
        nn5[] nn5VarArr = mn5.b;
        int iE = u42.e(this.b, iHashCode2, 31);
        ga2 ga2Var = this.c;
        int i2 = (iE + (ga2Var != null ? ga2Var.a : 0)) * 31;
        ca2 ca2Var = this.d;
        int iHashCode3 = (i2 + (ca2Var != null ? Integer.hashCode(ca2Var.a) : 0)) * 31;
        da2 da2Var = this.e;
        int iHashCode4 = (iHashCode3 + (da2Var != null ? Integer.hashCode(da2Var.a) : 0)) * 31;
        z82 z82Var = this.f;
        int iHashCode5 = (iHashCode4 + (z82Var != null ? z82Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iE2 = u42.e(this.h, (iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31);
        cz czVar = this.i;
        int iHashCode6 = (iE2 + (czVar != null ? Float.hashCode(czVar.a) : 0)) * 31;
        ml5 ml5Var = this.j;
        int iHashCode7 = (iHashCode6 + (ml5Var != null ? ml5Var.hashCode() : 0)) * 31;
        r63 r63Var = this.k;
        int iE3 = u42.e(this.l, (iHashCode7 + (r63Var != null ? r63Var.a.hashCode() : 0)) * 31, 31);
        vj5 vj5Var = this.m;
        int i3 = (iE3 + (vj5Var != null ? vj5Var.a : 0)) * 31;
        cy4 cy4Var = this.n;
        int iHashCode8 = (i3 + (cy4Var != null ? cy4Var.hashCode() : 0)) * 31;
        y24 y24Var = this.o;
        int iHashCode9 = (iHashCode8 + (y24Var != null ? y24Var.hashCode() : 0)) * 31;
        li1 li1Var = this.p;
        return iHashCode9 + (li1Var != null ? li1Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        ll5 ll5Var = this.a;
        sb.append((Object) ok0.j(ll5Var.b()));
        sb.append(", brush=");
        sb.append(ll5Var.c());
        sb.append(", alpha=");
        sb.append(ll5Var.a());
        sb.append(", fontSize=");
        sb.append((Object) mn5.e(this.b));
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.g);
        sb.append(", letterSpacing=");
        sb.append((Object) mn5.e(this.h));
        sb.append(", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        u42.v(this.l, sb, ", textDecoration=");
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(')');
        return sb.toString();
    }

    public b45(ll5 ll5Var, long j, ga2 ga2Var, ca2 ca2Var, da2 da2Var, z82 z82Var, String str, long j2, cz czVar, ml5 ml5Var, r63 r63Var, long j3, vj5 vj5Var, cy4 cy4Var, y24 y24Var, li1 li1Var) {
        this.a = ll5Var;
        this.b = j;
        this.c = ga2Var;
        this.d = ca2Var;
        this.e = da2Var;
        this.f = z82Var;
        this.g = str;
        this.h = j2;
        this.i = czVar;
        this.j = ml5Var;
        this.k = r63Var;
        this.l = j3;
        this.m = vj5Var;
        this.n = cy4Var;
        this.o = y24Var;
        this.p = li1Var;
    }

    public b45(long j, long j2, ga2 ga2Var, ca2 ca2Var, da2 da2Var, z82 z82Var, String str, long j3, cz czVar, ml5 ml5Var, r63 r63Var, long j4, vj5 vj5Var, cy4 cy4Var, y24 y24Var) {
        this(j != 16 ? new np0(j) : kl5.a, j2, ga2Var, ca2Var, da2Var, z82Var, str, j3, czVar, ml5Var, r63Var, j4, vj5Var, cy4Var, y24Var, null);
    }
}
