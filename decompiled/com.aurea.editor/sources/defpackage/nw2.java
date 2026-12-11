package defpackage;

import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nw2 {
    public final int A;
    public final int B;
    public final int C;
    public final float D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final float I;
    public final float J;
    public final float K;
    public final float[] L;
    public final float[] M;
    public final int N;
    public final int O;
    public final long a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final List h;
    public final List i;
    public final List j;
    public final List k;
    public final float l;
    public final List m;
    public final int n;
    public final int o;
    public final int p;
    public final int q;
    public final float r;
    public final int s;
    public final int t;
    public final int u;
    public final int v;
    public final long w;
    public final float x;
    public final float y;
    public final float z;

    public nw2(long j, int i, int i2, int i3, int i4, int i5, int i6, List list, List list2, List list3, List list4, float f, List list5, int i7, int i8, int i9, int i10, float f2, int i11, int i12, int i13, int i14, long j2, float f3, float f4, float f5, int i15, int i16, int i17, float f6, int i18, int i19, int i20, int i21, float f7, float f8, float f9, float[] fArr, float[] fArr2, int i22, int i23) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = list;
        this.i = list2;
        this.j = list3;
        this.k = list4;
        this.l = f;
        this.m = list5;
        this.n = i7;
        this.o = i8;
        this.p = i9;
        this.q = i10;
        this.r = f2;
        this.s = i11;
        this.t = i12;
        this.u = i13;
        this.v = i14;
        this.w = j2;
        this.x = f3;
        this.y = f4;
        this.z = f5;
        this.A = i15;
        this.B = i16;
        this.C = i17;
        this.D = f6;
        this.E = i18;
        this.F = i19;
        this.G = i20;
        this.H = i21;
        this.I = f7;
        this.J = f8;
        this.K = f9;
        this.L = fArr;
        this.M = fArr2;
        this.N = i22;
        this.O = i23;
    }

    public final void a(float[] fArr, float f, float f2) {
        fArr.getClass();
        float[] fArr2 = this.M;
        float f3 = (fArr2[0] * fArr2[3]) - (fArr2[2] * fArr2[1]);
        if (Math.abs(f3) < 1.0E-9f) {
            fArr[0] = f;
            fArr[1] = f2;
            return;
        }
        float f4 = f - fArr2[4];
        float f5 = f2 - fArr2[5];
        fArr[0] = u80.c(fArr2[2], f5, fArr2[3] * f4, f3);
        fArr[1] = ((fArr2[0] * f5) + ((-fArr2[1]) * f4)) / f3;
    }

    public final int b() {
        return this.e;
    }

    public final int c() {
        int i = this.E;
        if ((i & 16) != 0) {
            return 2;
        }
        return (i & 8) != 0 ? 1 : 0;
    }

    public final long d() {
        return this.a;
    }

    public final int e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw2)) {
            return false;
        }
        nw2 nw2Var = (nw2) obj;
        return this.a == nw2Var.a && this.b == nw2Var.b && this.c == nw2Var.c && this.d == nw2Var.d && this.e == nw2Var.e && this.f == nw2Var.f && this.g == nw2Var.g && this.h.equals(nw2Var.h) && this.i.equals(nw2Var.i) && this.j.equals(nw2Var.j) && this.k.equals(nw2Var.k) && Float.compare(this.l, nw2Var.l) == 0 && this.m.equals(nw2Var.m) && this.n == nw2Var.n && this.o == nw2Var.o && this.p == nw2Var.p && this.q == nw2Var.q && Float.compare(this.r, nw2Var.r) == 0 && this.s == nw2Var.s && this.t == nw2Var.t && this.u == nw2Var.u && this.v == nw2Var.v && this.w == nw2Var.w && Float.compare(this.x, nw2Var.x) == 0 && Float.compare(this.y, nw2Var.y) == 0 && Float.compare(this.z, nw2Var.z) == 0 && this.A == nw2Var.A && this.B == nw2Var.B && this.C == nw2Var.C && Float.compare(this.D, nw2Var.D) == 0 && this.E == nw2Var.E && this.F == nw2Var.F && this.G == nw2Var.G && this.H == nw2Var.H && Float.compare(this.I, nw2Var.I) == 0 && Float.compare(this.J, nw2Var.J) == 0 && Float.compare(this.K, nw2Var.K) == 0 && this.L.equals(nw2Var.L) && this.M.equals(nw2Var.M) && this.N == nw2Var.N && this.O == nw2Var.O;
    }

    public final boolean f() {
        return (this.c & 2) != 0;
    }

    public final boolean g() {
        return (this.E & 2) != 0;
    }

    public final boolean h() {
        return (this.E & 64) != 0;
    }

    public final int hashCode() {
        return Integer.hashCode(this.O) + u42.c(this.N, u42.d(u42.d(u42.b(u42.b(u42.b(u42.c(this.H, u42.c(this.G, u42.c(this.F, u42.c(this.E, u42.b(u42.c(this.C, u42.c(this.B, u42.c(this.A, u42.b(u42.b(u42.b(u42.e(this.w, u42.c(this.v, u42.c(this.u, u42.c(this.t, u42.c(this.s, u42.b(u42.c(this.q, u42.c(this.p, u42.c(this.o, u42.c(this.n, qw4.f(u42.b(qw4.f(qw4.f(qw4.f(qw4.f(u42.c(this.g, u42.c(this.f, u42.c(this.e, u42.c(this.d, u42.c(this.c, u42.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), this.h, 31), this.i, 31), this.j, 31), this.k, 31), 31, this.l), this.m, 31), 31), 31), 31), 31), 31, this.r), 31), 31), 31), 31), 31), 31, this.x), 31, this.y), 31, this.z), 31), 31), 31), 31, this.D), 31), 31), 31), 31), 31, this.I), 31, this.J), 31, this.K), 31, this.L), 31, this.M), 31);
    }

    public final int i() {
        return this.d;
    }

    public final boolean j() {
        return (this.E & 4) != 0;
    }

    public final boolean k(int i) {
        return (this.o & (1 << i)) != 0;
    }

    public final boolean l(int i) {
        return (this.n & (1 << i)) != 0;
    }

    public final int m(int i) {
        return (i - this.d) + this.f;
    }

    public final void n(float[] fArr, float f, float f2) {
        fArr.getClass();
        float[] fArr2 = this.M;
        fArr[0] = (fArr2[2] * f2) + (fArr2[0] * f) + fArr2[4];
        fArr[1] = (fArr2[3] * f2) + (fArr2[1] * f) + fArr2[5];
    }

    public final int o(int i) {
        return (i + this.d) - this.f;
    }

    public final String toString() {
        String string = Arrays.toString(this.L);
        String string2 = Arrays.toString(this.M);
        StringBuilder sb = new StringBuilder("LayerDetail(id=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", flags=");
        sb.append(this.c);
        sb.append(", startFrame=");
        sb.append(this.d);
        sb.append(", endFrame=");
        sb.append(this.e);
        sb.append(", offsetFrames=");
        sb.append(this.f);
        sb.append(", blendMode=");
        sb.append(this.g);
        sb.append(", position=");
        sb.append(this.h);
        sb.append(", scale=");
        sb.append(this.i);
        sb.append(", rotation=");
        sb.append(this.j);
        sb.append(", anchor=");
        sb.append(this.k);
        sb.append(", opacity=");
        sb.append(this.l);
        sb.append(", skew=");
        sb.append(this.m);
        sb.append(", animatedMask=");
        sb.append(this.n);
        sb.append(", keyAtPlayheadMask=");
        sb.append(this.o);
        sb.append(", sourceWidth=");
        sb.append(this.p);
        sb.append(", sourceHeight=");
        sb.append(this.q);
        sb.append(", sourceFps=");
        sb.append(this.r);
        sb.append(", sourceFrames=");
        sb.append(this.s);
        sb.append(", effectCount=");
        sb.append(this.t);
        sb.append(", maskCount=");
        sb.append(this.u);
        sb.append(", localPlayhead=");
        sb.append(this.v);
        u42.x(sb, ", parentId=", this.w, ", audioGain=");
        u80.z(sb, this.x, ", audioVolume=", this.y, ", audioPan=");
        sb.append(this.z);
        sb.append(", audioFadeIn=");
        sb.append(this.A);
        sb.append(", audioFadeOut=");
        u80.A(sb, this.B, ", audioFlags=", this.C, ", speed=");
        sb.append(this.D);
        sb.append(", timeFlags=");
        sb.append(this.E);
        sb.append(", shapeTypePoints=");
        u80.A(sb, this.F, ", shapeFill=", this.G, ", shapeStroke=");
        sb.append(this.H);
        sb.append(", shapeStrokeWidth=");
        sb.append(this.I);
        sb.append(", shapeCorner=");
        u80.z(sb, this.J, ", shapeInner=", this.K, ", worldCorners=");
        u42.y(sb, string, ", parentAffine=", string2, ", geomFlags=");
        sb.append(this.N);
        sb.append(", transitions=");
        sb.append(this.O);
        sb.append(")");
        return sb.toString();
    }
}
