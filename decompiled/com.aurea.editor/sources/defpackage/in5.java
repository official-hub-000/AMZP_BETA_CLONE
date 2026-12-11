package defpackage;

import com.google.ar.core.ImageMetadata;

/* JADX INFO: loaded from: classes.dex */
public final class in5 {
    public static final in5 d = new in5(0, 0, null, null, null, 0, null, null, 0, 0, null, null, 16777215);
    public final b45 a;
    public final cy3 b;
    public final e34 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public in5(long j, long j2, ga2 ga2Var, ca2 ca2Var, z82 z82Var, long j3, vj5 vj5Var, cy4 cy4Var, int i, long j4, e34 e34Var, x43 x43Var, int i2) {
        long j5 = (i2 & 1) != 0 ? ok0.l : j;
        long j6 = (i2 & 2) != 0 ? mn5.c : j2;
        ga2 ga2Var2 = (i2 & 4) != 0 ? null : ga2Var;
        ca2 ca2Var2 = (i2 & 8) != 0 ? null : ca2Var;
        z82 z82Var2 = (i2 & 32) != 0 ? null : z82Var;
        String str = (i2 & 64) != 0 ? null : "tnum";
        long j7 = (i2 & 128) != 0 ? mn5.c : j3;
        long j8 = ok0.l;
        vj5 vj5Var2 = (i2 & 4096) != 0 ? null : vj5Var;
        cy4 cy4Var2 = (i2 & 8192) != 0 ? null : cy4Var;
        int i3 = (32768 & i2) != 0 ? Integer.MIN_VALUE : i;
        int i4 = (65536 & i2) == 0 ? 1 : Integer.MIN_VALUE;
        long j9 = (131072 & i2) != 0 ? mn5.c : j4;
        e34 e34Var2 = (524288 & i2) != 0 ? null : e34Var;
        e34 e34Var3 = e34Var2;
        this(new b45(j5, j6, ga2Var2, ca2Var2, (da2) null, z82Var2, str, j7, (cz) null, (ml5) null, (r63) null, j8, vj5Var2, cy4Var2, e34Var2 != null ? e34Var2.a : null), new cy3(i3, i4, j9, null, e34Var3 != null ? e34Var3.b : null, (i2 & ImageMetadata.SHADING_MODE) != 0 ? null : x43Var, 0, Integer.MIN_VALUE, null), e34Var3);
    }

    public static in5 a(in5 in5Var, long j, long j2, ga2 ga2Var, ca2 ca2Var, z82 z82Var, long j3, cy4 cy4Var, j95 j95Var, int i, long j4, e34 e34Var, x43 x43Var, int i2) {
        ll5 np0Var;
        long jB = (i2 & 1) != 0 ? in5Var.a.a.b() : j;
        long j5 = (i2 & 2) != 0 ? in5Var.a.b : j2;
        ga2 ga2Var2 = (i2 & 4) != 0 ? in5Var.a.c : ga2Var;
        ca2 ca2Var2 = (i2 & 8) != 0 ? in5Var.a.d : ca2Var;
        b45 b45Var = in5Var.a;
        da2 da2Var = b45Var.e;
        z82 z82Var2 = (i2 & 32) != 0 ? b45Var.f : z82Var;
        String str = (i2 & 64) != 0 ? b45Var.g : "tnum";
        long j6 = (i2 & 128) != 0 ? b45Var.h : j3;
        cz czVar = b45Var.i;
        ml5 ml5Var = b45Var.j;
        r63 r63Var = b45Var.k;
        long j7 = b45Var.l;
        vj5 vj5Var = (i2 & 4096) != 0 ? b45Var.m : vj5.c;
        cy4 cy4Var2 = (i2 & 8192) != 0 ? b45Var.n : cy4Var;
        li1 li1Var = (i2 & 16384) != 0 ? b45Var.p : j95Var;
        int i3 = (32768 & i2) != 0 ? in5Var.b.a : 3;
        int i4 = (65536 & i2) != 0 ? in5Var.b.b : i;
        long j8 = (131072 & i2) != 0 ? in5Var.b.c : j4;
        cy3 cy3Var = in5Var.b;
        nl5 nl5Var = cy3Var.d;
        e34 e34Var2 = (i2 & ImageMetadata.LENS_APERTURE) != 0 ? in5Var.c : e34Var;
        x43 x43Var2 = (i2 & ImageMetadata.SHADING_MODE) != 0 ? cy3Var.f : x43Var;
        int i5 = cy3Var.g;
        int i6 = cy3Var.h;
        km5 km5Var = cy3Var.i;
        if (ok0.d(jB, b45Var.a.b())) {
            np0Var = b45Var.a;
        } else {
            np0Var = jB != 16 ? new np0(jB) : kl5.a;
        }
        return new in5(new b45(np0Var, j5, ga2Var2, ca2Var2, da2Var, z82Var2, str, j6, czVar, ml5Var, r63Var, j7, vj5Var, cy4Var2, e34Var2 != null ? e34Var2.a : null, li1Var), new cy3(i3, i4, j8, nl5Var, e34Var2 != null ? e34Var2.b : null, x43Var2, i5, i6, km5Var), e34Var2);
    }

    public static in5 e(in5 in5Var, long j, long j2, ga2 ga2Var, long j3, int i, long j4, int i2) {
        long j5 = (i2 & 2) != 0 ? mn5.c : j2;
        ga2 ga2Var2 = (i2 & 4) != 0 ? null : ga2Var;
        long j6 = (i2 & 128) != 0 ? mn5.c : j3;
        long j7 = ok0.l;
        int i3 = (32768 & i2) != 0 ? Integer.MIN_VALUE : i;
        long j8 = (i2 & 131072) != 0 ? mn5.c : j4;
        b45 b45VarA = c45.a(in5Var.a, j, null, Float.NaN, j5, ga2Var2, null, null, null, null, j6, null, null, null, j7, null, null, null, null);
        cy3 cy3VarA = dy3.a(in5Var.b, i3, Integer.MIN_VALUE, j8, null, null, null, 0, Integer.MIN_VALUE, null);
        return (in5Var.a == b45VarA && in5Var.b == cy3VarA) ? in5Var : new in5(b45VarA, cy3VarA);
    }

    public final long b() {
        return this.a.a.b();
    }

    public final boolean c(in5 in5Var) {
        if (this != in5Var) {
            return rs2.G(this.b, in5Var.b) && this.a.a(in5Var.a);
        }
        return true;
    }

    public final in5 d(in5 in5Var) {
        return (in5Var == null || in5Var.equals(d)) ? this : new in5(this.a.c(in5Var.a), this.b.a(in5Var.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof in5)) {
            return false;
        }
        in5 in5Var = (in5) obj;
        return rs2.G(this.a, in5Var.a) && rs2.G(this.b, in5Var.b) && rs2.G(this.c, in5Var.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        e34 e34Var = this.c;
        return iHashCode + (e34Var != null ? e34Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) ok0.j(b()));
        sb.append(", brush=");
        b45 b45Var = this.a;
        sb.append(b45Var.a.c());
        sb.append(", alpha=");
        sb.append(b45Var.a.a());
        sb.append(", fontSize=");
        sb.append((Object) mn5.e(b45Var.b));
        sb.append(", fontWeight=");
        sb.append(b45Var.c);
        sb.append(", fontStyle=");
        sb.append(b45Var.d);
        sb.append(", fontSynthesis=");
        sb.append(b45Var.e);
        sb.append(", fontFamily=");
        sb.append(b45Var.f);
        sb.append(", fontFeatureSettings=");
        sb.append(b45Var.g);
        sb.append(", letterSpacing=");
        sb.append((Object) mn5.e(b45Var.h));
        sb.append(", baselineShift=");
        sb.append(b45Var.i);
        sb.append(", textGeometricTransform=");
        sb.append(b45Var.j);
        sb.append(", localeList=");
        sb.append(b45Var.k);
        sb.append(", background=");
        u42.v(b45Var.l, sb, ", textDecoration=");
        sb.append(b45Var.m);
        sb.append(", shadow=");
        sb.append(b45Var.n);
        sb.append(", drawStyle=");
        sb.append(b45Var.p);
        sb.append(", textAlign=");
        cy3 cy3Var = this.b;
        sb.append((Object) ji5.b(cy3Var.a));
        sb.append(", textDirection=");
        sb.append((Object) zj5.a(cy3Var.b));
        sb.append(", lineHeight=");
        sb.append((Object) mn5.e(cy3Var.c));
        sb.append(", textIndent=");
        sb.append(cy3Var.d);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(cy3Var.f);
        sb.append(", lineBreak=");
        sb.append((Object) s43.a(cy3Var.g));
        sb.append(", hyphens=");
        sb.append((Object) zm2.a(cy3Var.h));
        sb.append(", textMotion=");
        sb.append(cy3Var.i);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public in5(b45 b45Var, cy3 cy3Var) {
        y24 y24Var = b45Var.o;
        o24 o24Var = cy3Var.e;
        this(b45Var, cy3Var, (y24Var == null && o24Var == null) ? null : new e34(y24Var, o24Var));
    }

    public in5(b45 b45Var, cy3 cy3Var, e34 e34Var) {
        this.a = b45Var;
        this.b = cy3Var;
        this.c = e34Var;
    }
}
