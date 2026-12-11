package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class km2 {
    public static final List n = ue6.C(1, 0, 2, 4);
    public static final List o = ue6.C(1, 2, 4, 8);
    public static final List p = ue6.C(Double.valueOf(0.0d), Double.valueOf(30.0d), Double.valueOf(60.0d));
    public final int a;
    public final ym2 b;
    public final float c;
    public final boolean d;
    public final int e;
    public final boolean f;
    public final float g;
    public final double h;
    public final int i;
    public final boolean j;
    public final float k;
    public final boolean l;
    public final hm2 m;

    public /* synthetic */ km2(int i, ym2 ym2Var, int i2, int i3) {
        this((i3 & 1) != 0 ? 1 : i, (i3 & 2) != 0 ? ym2.General : ym2Var, (i3 & 4) != 0 ? 0.0f : 0.5f, (i3 & 8) == 0, (i3 & 16) != 0 ? 0 : 1, (i3 & 32) == 0, 0.5f, (i3 & 128) != 0 ? 0.0d : 60.0d, (i3 & 256) != 0 ? 1 : i2, (i3 & 512) == 0, 0.5f, false, hm2.Auto);
    }

    public static km2 a(km2 km2Var, int i, ym2 ym2Var, float f, boolean z, int i2, boolean z2, float f2, double d, int i3, boolean z3, float f3, boolean z4, hm2 hm2Var, int i4) {
        int i5 = (i4 & 1) != 0 ? km2Var.a : i;
        ym2 ym2Var2 = (i4 & 2) != 0 ? km2Var.b : ym2Var;
        float f4 = (i4 & 4) != 0 ? km2Var.c : f;
        boolean z5 = (i4 & 8) != 0 ? km2Var.d : z;
        int i6 = (i4 & 16) != 0 ? km2Var.e : i2;
        boolean z6 = (i4 & 32) != 0 ? km2Var.f : z2;
        float f5 = (i4 & 64) != 0 ? km2Var.g : f2;
        double d2 = (i4 & 128) != 0 ? km2Var.h : d;
        int i7 = (i4 & 256) != 0 ? km2Var.i : i3;
        boolean z7 = (i4 & 512) != 0 ? km2Var.j : z3;
        float f6 = (i4 & 1024) != 0 ? km2Var.k : f3;
        boolean z8 = (i4 & 2048) != 0 ? km2Var.l : z4;
        hm2 hm2Var2 = (i4 & 4096) != 0 ? km2Var.m : hm2Var;
        km2Var.getClass();
        ym2Var2.getClass();
        hm2Var2.getClass();
        return new km2(i5, ym2Var2, f4, z5, i6, z6, f5, d2, i7, z7, f6, z8, hm2Var2);
    }

    public final boolean b() {
        return this.b == ym2.Enchance && this.a != 1 && this.c <= 0.0f && !this.d && this.e == 0 && !this.f && this.h <= 0.0d && this.i <= 1 && !this.j;
    }

    public final boolean c() {
        return this.a == 1 && this.c <= 0.0f && !this.d && this.e == 0 && !this.f && this.h <= 0.0d && this.i <= 1 && !this.j;
    }

    public final double[] d() {
        return new double[]{this.a, this.b.a, this.c, this.d ? 1.0d : 0.0d, this.e, this.f ? 1.0d : 0.0d, this.g, this.h, this.i, this.j ? 1.0d : 0.0d, this.k, this.l ? 1.0d : 0.0d, this.m.a};
    }

    public final String e() {
        l53 l53VarP = ue6.p();
        if (this.c > 0.0f || this.d || this.e > 0) {
            l53VarP.add("Clean");
        }
        if (this.j) {
            l53VarP.add("Stable");
        }
        ym2 ym2Var = ym2.Enchance;
        ym2 ym2Var2 = this.b;
        int i = this.a;
        if (i == 0) {
            l53VarP.add(ym2Var2 == ym2Var ? "AureaEnchance" : "Aurea Detail");
        }
        if (i > 1) {
            l53VarP.add(ym2Var2 == ym2Var ? "AureaEnchance 2×" : u80.p("Aurea Detail ", i, "×"));
        }
        if (this.f) {
            l53VarP.add("Face");
        }
        double d = this.h;
        if (d > 0.0d) {
            l53VarP.add(pa3.j0(d) + " fps");
        }
        int i2 = this.i;
        if (i2 > 1) {
            l53VarP.add("Slow " + i2 + "×");
        }
        String strM0 = hk0.m0(ue6.j(l53VarP), " · ", null, null, null, 62);
        return z85.h0(strM0) ? "Hyper" : strM0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof km2)) {
            return false;
        }
        km2 km2Var = (km2) obj;
        return this.a == km2Var.a && this.b == km2Var.b && Float.compare(this.c, km2Var.c) == 0 && this.d == km2Var.d && this.e == km2Var.e && this.f == km2Var.f && Float.compare(this.g, km2Var.g) == 0 && Double.compare(this.h, km2Var.h) == 0 && this.i == km2Var.i && this.j == km2Var.j && Float.compare(this.k, km2Var.k) == 0 && this.l == km2Var.l && this.m == km2Var.m;
    }

    public final int hashCode() {
        return this.m.hashCode() + qw4.e(u42.b(qw4.e(u42.c(this.i, (Double.hashCode(this.h) + u42.b(qw4.e(u42.c(this.e, qw4.e(u42.b((this.b.hashCode() + (Integer.hashCode(this.a) * 31)) * 31, 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g)) * 31, 31), 31, this.j), 31, this.k), 31, this.l);
    }

    public final String toString() {
        return "HyperRecipe(upscale=" + this.a + ", upscaleMode=" + this.b + ", denoise=" + this.c + ", deblock=" + this.d + ", deinterlace=" + this.e + ", face=" + this.f + ", faceStrength=" + this.g + ", targetFps=" + this.h + ", slowMotion=" + this.i + ", stabilize=" + this.j + ", stabilizeStrength=" + this.k + ", stabilizeToKeyframes=" + this.l + ", path=" + this.m + ")";
    }

    public km2(int i, ym2 ym2Var, float f, boolean z, int i2, boolean z2, float f2, double d, int i3, boolean z3, float f3, boolean z4, hm2 hm2Var) {
        ym2Var.getClass();
        this.a = i;
        this.b = ym2Var;
        this.c = f;
        this.d = z;
        this.e = i2;
        this.f = z2;
        this.g = f2;
        this.h = d;
        this.i = i3;
        this.j = z3;
        this.k = f3;
        this.l = z4;
        this.m = hm2Var;
    }
}
