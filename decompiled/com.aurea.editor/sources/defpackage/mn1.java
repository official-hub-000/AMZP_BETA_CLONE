package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mn1 {
    public final int a;
    public final float b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final float g;
    public final float h;
    public final float i;
    public final boolean j;
    public final boolean k;
    public final String l;
    public final int m;
    public final int n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;
    public final float t;
    public final boolean u;
    public final boolean v;
    public final float w;

    public mn1(int i, float f, int i2, int i3, int i4, int i5, float f2, float f3, float f4, boolean z, boolean z2, String str, int i6, int i7, float f5, float f6, float f7, float f8, float f9, float f10, boolean z3, boolean z4, float f11) {
        this.a = i;
        this.b = f;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = f2;
        this.h = f3;
        this.i = f4;
        this.j = z;
        this.k = z2;
        this.l = str;
        this.m = i6;
        this.n = i7;
        this.o = f5;
        this.p = f6;
        this.q = f7;
        this.r = f8;
        this.s = f9;
        this.t = f10;
        this.u = z3;
        this.v = z4;
        this.w = f11;
    }

    public final float a() {
        return this.w;
    }

    public final float b() {
        return this.p;
    }

    public final float c() {
        return this.o;
    }

    public final float d() {
        return this.s;
    }

    public final float e() {
        return this.t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mn1)) {
            return false;
        }
        mn1 mn1Var = (mn1) obj;
        return this.a == mn1Var.a && Float.compare(this.b, mn1Var.b) == 0 && this.c == mn1Var.c && this.d == mn1Var.d && this.e == mn1Var.e && this.f == mn1Var.f && Float.compare(this.g, mn1Var.g) == 0 && Float.compare(this.h, mn1Var.h) == 0 && Float.compare(this.i, mn1Var.i) == 0 && this.j == mn1Var.j && this.k == mn1Var.k && this.l.equals(mn1Var.l) && this.m == mn1Var.m && this.n == mn1Var.n && Float.compare(this.o, mn1Var.o) == 0 && Float.compare(this.p, mn1Var.p) == 0 && Float.compare(this.q, mn1Var.q) == 0 && Float.compare(this.r, mn1Var.r) == 0 && Float.compare(this.s, mn1Var.s) == 0 && Float.compare(this.t, mn1Var.t) == 0 && this.u == mn1Var.u && this.v == mn1Var.v && Float.compare(this.w, mn1Var.w) == 0;
    }

    public final boolean f() {
        return this.v;
    }

    public final String g() {
        return this.l;
    }

    public final int h() {
        return this.f;
    }

    public final int hashCode() {
        return Float.hashCode(this.w) + qw4.e(qw4.e(u42.b(u42.b(u42.b(u42.b(u42.b(u42.b(u42.c(this.n, u42.c(this.m, qw4.d(qw4.e(qw4.e(u42.b(u42.b(u42.b(u42.c(this.f, u42.c(this.e, u42.c(this.d, u42.c(this.c, u42.b(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31), 31), 31), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31), 31), 31, this.o), 31, this.p), 31, this.q), 31, this.r), 31, this.s), 31, this.t), 31, this.u), 31, this.v);
    }

    public final int i() {
        return this.m;
    }

    public final int j() {
        return this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CameraTrackUi(state=");
        sb.append(this.a);
        sb.append(", progress=");
        sb.append(this.b);
        sb.append(", frames=");
        u80.A(sb, this.c, ", solved=", this.d, ", tracks=");
        u80.A(sb, this.e, ", points=", this.f, ", errorPx=");
        u80.z(sb, this.g, ", confidence=", this.h, ", fovDeg=");
        sb.append(this.i);
        sb.append(", rotationOnly=");
        sb.append(this.j);
        sb.append(", cached=");
        sb.append(this.k);
        sb.append(", message=");
        sb.append(this.l);
        sb.append(", shotType=");
        u80.A(sb, this.m, ", method=", this.n, ", fovStart=");
        u80.z(sb, this.o, ", fovEnd=", this.p, ", fovMin=");
        u80.z(sb, this.q, ", fovMax=", this.r, ", k1=");
        u80.z(sb, this.s, ", k2=", this.t, ", lensSolved=");
        sb.append(this.u);
        sb.append(", k2Solved=");
        sb.append(this.v);
        sb.append(", averageErrorPx=");
        sb.append(this.w);
        sb.append(")");
        return sb.toString();
    }
}
