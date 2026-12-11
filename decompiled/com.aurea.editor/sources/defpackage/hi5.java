package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class hi5 {
    public final float A;
    public final int B;
    public final boolean C;
    public final int D;
    public final boolean E;
    public final float[] F;
    public final float G;
    public final float[] H;
    public final float I;
    public final boolean J;
    public final float K;
    public final float L;
    public final float M;
    public final float N;
    public final boolean O;
    public final float P;
    public final String a;
    public final float b;
    public final int c;
    public final float[] d;
    public final boolean e;
    public final float f;
    public final float g;
    public final int h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float[] n;
    public final float o;
    public final boolean p;
    public final float[] q;
    public final float r;
    public final float s;
    public final float[] t;
    public final float u;
    public final float v;
    public final String w;
    public final int x;
    public final float y;
    public final float z;

    public hi5(String str, float f, int i, float[] fArr, boolean z, float f2, float f3, int i2, float f4, float f5, float f6, float f7, float f8, float[] fArr2, float f9, boolean z2, float[] fArr3, float f10, float f11, float[] fArr4, float f12, float f13, String str2, int i3, float f14, float f15, float f16, int i4, boolean z3, int i5, boolean z4, float[] fArr5, float f17, float[] fArr6, float f18, boolean z5, float f19, float f20, float f21, float f22, boolean z6, float f23) {
        this.a = str;
        this.b = f;
        this.c = i;
        this.d = fArr;
        this.e = z;
        this.f = f2;
        this.g = f3;
        this.h = i2;
        this.i = f4;
        this.j = f5;
        this.k = f6;
        this.l = f7;
        this.m = f8;
        this.n = fArr2;
        this.o = f9;
        this.p = z2;
        this.q = fArr3;
        this.r = f10;
        this.s = f11;
        this.t = fArr4;
        this.u = f12;
        this.v = f13;
        this.w = str2;
        this.x = i3;
        this.y = f14;
        this.z = f15;
        this.A = f16;
        this.B = i4;
        this.C = z3;
        this.D = i5;
        this.E = z4;
        this.F = fArr5;
        this.G = f17;
        this.H = fArr6;
        this.I = f18;
        this.J = z5;
        this.K = f19;
        this.L = f20;
        this.M = f21;
        this.N = f22;
        this.O = z6;
        this.P = f23;
    }

    public static hi5 a(hi5 hi5Var, String str, float f, int i, float[] fArr, boolean z, float f2, float f3, int i2, float f4, float f5, float f6, float f7, float[] fArr2, float f8, boolean z2, float f9, float[] fArr3, float f10, String str2, int i3, boolean z3, float[] fArr4, float f11, float[] fArr5, float f12, boolean z4, float f13, float f14, float f15, float f16, boolean z5, float f17, int i4, int i5) {
        String str3 = (i4 & 1) != 0 ? hi5Var.a : str;
        float f18 = (i4 & 2) != 0 ? hi5Var.b : f;
        int i6 = (i4 & 4) != 0 ? hi5Var.c : i;
        float[] fArr6 = (i4 & 8) != 0 ? hi5Var.d : fArr;
        boolean z6 = (i4 & 16) != 0 ? hi5Var.e : z;
        float f19 = (i4 & 32) != 0 ? hi5Var.f : f2;
        float f20 = (i4 & 64) != 0 ? hi5Var.g : f3;
        int i7 = (i4 & 128) != 0 ? hi5Var.h : i2;
        float f21 = (i4 & 256) != 0 ? hi5Var.i : f4;
        float f22 = (i4 & 512) != 0 ? hi5Var.j : f5;
        float f23 = (i4 & 1024) != 0 ? hi5Var.k : f6;
        float f24 = (i4 & 2048) != 0 ? hi5Var.l : f7;
        float f25 = hi5Var.m;
        float[] fArr7 = (i4 & 8192) != 0 ? hi5Var.n : fArr2;
        float f26 = (i4 & 16384) != 0 ? hi5Var.o : f8;
        boolean z7 = (32768 & i4) != 0 ? hi5Var.p : z2;
        float[] fArr8 = hi5Var.q;
        float f27 = hi5Var.r;
        float f28 = (i4 & 262144) != 0 ? hi5Var.s : f9;
        float[] fArr9 = (i4 & ImageMetadata.LENS_APERTURE) != 0 ? hi5Var.t : fArr3;
        float f29 = (i4 & ImageMetadata.SHADING_MODE) != 0 ? hi5Var.u : f10;
        float f30 = hi5Var.v;
        String str4 = (i4 & 4194304) != 0 ? hi5Var.w : str2;
        int i8 = hi5Var.x;
        float f31 = hi5Var.y;
        float f32 = hi5Var.z;
        float f33 = hi5Var.A;
        int i9 = (i4 & 134217728) != 0 ? hi5Var.B : i3;
        boolean z8 = hi5Var.C;
        int i10 = hi5Var.D;
        boolean z9 = (i4 & 1073741824) != 0 ? hi5Var.E : z3;
        float[] fArr10 = (i4 & Integer.MIN_VALUE) != 0 ? hi5Var.F : fArr4;
        float f34 = (i5 & 1) != 0 ? hi5Var.G : f11;
        float[] fArr11 = (i5 & 2) != 0 ? hi5Var.H : fArr5;
        float f35 = (i5 & 4) != 0 ? hi5Var.I : f12;
        boolean z10 = (i5 & 8) != 0 ? hi5Var.J : z4;
        float f36 = (i5 & 16) != 0 ? hi5Var.K : f13;
        float f37 = (i5 & 32) != 0 ? hi5Var.L : f14;
        float f38 = (i5 & 64) != 0 ? hi5Var.M : f15;
        float f39 = (i5 & 128) != 0 ? hi5Var.N : f16;
        boolean z11 = (i5 & 256) != 0 ? hi5Var.O : z5;
        float f40 = (i5 & 512) != 0 ? hi5Var.P : f17;
        hi5Var.getClass();
        str3.getClass();
        str4.getClass();
        return new hi5(str3, f18, i6, fArr6, z6, f19, f20, i7, f21, f22, f23, f24, f25, fArr7, f26, z7, fArr8, f27, f28, fArr9, f29, f30, str4, i8, f31, f32, f33, i9, z8, i10, z9, fArr10, f34, fArr11, f35, z10, f36, f37, f38, f39, z11, f40);
    }

    public final float[] b() {
        float f = this.c;
        float[] fArr = this.d;
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = this.e ? 1.0f : 0.0f;
        float f6 = this.h;
        float[] fArr2 = this.n;
        float f7 = fArr2[0];
        float f8 = fArr2[1];
        float f9 = fArr2[2];
        float f10 = this.p ? 1.0f : 0.0f;
        float[] fArr3 = this.q;
        float f11 = fArr3[0];
        float f12 = fArr3[1];
        float f13 = fArr3[2];
        float[] fArr4 = this.t;
        float f14 = fArr4[0];
        float f15 = fArr4[1];
        float f16 = fArr4[2];
        float f17 = this.x;
        float f18 = this.B;
        float f19 = this.C ? 1.0f : 0.0f;
        float f20 = this.D;
        float f21 = this.E ? 1.0f : 0.0f;
        float[] fArr5 = this.F;
        float f22 = fArr5[0];
        float f23 = fArr5[1];
        float f24 = fArr5[2];
        float[] fArr6 = this.H;
        return new float[]{this.b, f, f2, f3, f4, f5, this.f, this.g, f6, this.i, this.j, this.k, this.l, this.m, f7, f8, f9, this.o, f10, f11, f12, f13, this.r, this.s, f14, f15, f16, this.u, this.v, f17, this.y, this.z, this.A, f18, f19, f20, f21, f22, f23, f24, this.G, fArr6[0], fArr6[1], fArr6[2], this.I, this.J ? 1.0f : 0.0f, this.K, this.L, this.M, this.N, this.O ? 1.0f : 0.0f, this.P};
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi5)) {
            return false;
        }
        hi5 hi5Var = (hi5) obj;
        return this.a.equals(hi5Var.a) && Float.compare(this.b, hi5Var.b) == 0 && this.c == hi5Var.c && this.d.equals(hi5Var.d) && this.e == hi5Var.e && Float.compare(this.f, hi5Var.f) == 0 && Float.compare(this.g, hi5Var.g) == 0 && this.h == hi5Var.h && Float.compare(this.i, hi5Var.i) == 0 && Float.compare(this.j, hi5Var.j) == 0 && Float.compare(this.k, hi5Var.k) == 0 && Float.compare(this.l, hi5Var.l) == 0 && Float.compare(this.m, hi5Var.m) == 0 && this.n.equals(hi5Var.n) && Float.compare(this.o, hi5Var.o) == 0 && this.p == hi5Var.p && this.q.equals(hi5Var.q) && Float.compare(this.r, hi5Var.r) == 0 && Float.compare(this.s, hi5Var.s) == 0 && this.t.equals(hi5Var.t) && Float.compare(this.u, hi5Var.u) == 0 && Float.compare(this.v, hi5Var.v) == 0 && this.w.equals(hi5Var.w) && this.x == hi5Var.x && Float.compare(this.y, hi5Var.y) == 0 && Float.compare(this.z, hi5Var.z) == 0 && Float.compare(this.A, hi5Var.A) == 0 && this.B == hi5Var.B && this.C == hi5Var.C && this.D == hi5Var.D && this.E == hi5Var.E && this.F.equals(hi5Var.F) && Float.compare(this.G, hi5Var.G) == 0 && this.H.equals(hi5Var.H) && Float.compare(this.I, hi5Var.I) == 0 && this.J == hi5Var.J && Float.compare(this.K, hi5Var.K) == 0 && Float.compare(this.L, hi5Var.L) == 0 && Float.compare(this.M, hi5Var.M) == 0 && Float.compare(this.N, hi5Var.N) == 0 && this.O == hi5Var.O && Float.compare(this.P, hi5Var.P) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.P) + qw4.e(u42.b(u42.b(u42.b(u42.b(qw4.e(u42.b(u42.d(u42.b(u42.d(qw4.e(u42.c(this.D, qw4.e(u42.c(this.B, u42.b(u42.b(u42.b(u42.c(this.x, qw4.d(u42.b(u42.b(u42.d(u42.b(u42.b(u42.d(qw4.e(u42.b(u42.d(u42.b(u42.b(u42.b(u42.b(u42.b(u42.c(this.h, u42.b(u42.b(qw4.e(u42.d(u42.c(this.c, u42.b(this.a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r), 31, this.s), 31, this.t), 31, this.u), 31, this.v), 31, this.w), 31), 31, this.y), 31, this.z), 31, this.A), 31), 31, this.C), 31), 31, this.E), 31, this.F), 31, this.G), 31, this.H), 31, this.I), 31, this.J), 31, this.K), 31, this.L), 31, this.M), 31, this.N), 31, this.O);
    }

    public final String toString() {
        String string = Arrays.toString(this.d);
        String string2 = Arrays.toString(this.n);
        String string3 = Arrays.toString(this.q);
        String string4 = Arrays.toString(this.t);
        String string5 = Arrays.toString(this.F);
        String string6 = Arrays.toString(this.H);
        StringBuilder sb = new StringBuilder("Text3DInfo(content=");
        sb.append(this.a);
        sb.append(", depth=");
        sb.append(this.b);
        sb.append(", alignment=");
        sb.append(this.c);
        sb.append(", color=");
        sb.append(string);
        sb.append(", bevel=");
        sb.append(this.e);
        sb.append(", bevelWidth=");
        sb.append(this.f);
        sb.append(", bevelDepth=");
        sb.append(this.g);
        sb.append(", bevelSegments=");
        sb.append(this.h);
        sb.append(", bevelRoundness=");
        u80.z(sb, this.i, ", metallic=", this.j, ", roughness=");
        u80.z(sb, this.k, ", specular=", this.l, ", occlusion=");
        sb.append(this.m);
        sb.append(", emissive=");
        sb.append(string2);
        sb.append(", emissiveStrength=");
        sb.append(this.o);
        sb.append(", regionMaterials=");
        sb.append(this.p);
        sb.append(", sideColor=");
        sb.append(string3);
        sb.append(", sideMetallic=");
        sb.append(this.r);
        sb.append(", sideRoughness=");
        sb.append(this.s);
        sb.append(", bevelColor=");
        sb.append(string4);
        sb.append(", bevelMetallic=");
        u80.z(sb, this.u, ", bevelRoughness=", this.v, ", fontPath=");
        sb.append(this.w);
        sb.append(", animation=");
        sb.append(this.x);
        sb.append(", animationDuration=");
        u80.z(sb, this.y, ", animationStagger=", this.z, ", animationAmount=");
        sb.append(this.A);
        sb.append(", surfaceFinish=");
        sb.append(this.B);
        sb.append(", separateGlyphs=");
        sb.append(this.C);
        sb.append(", style=");
        sb.append(this.D);
        sb.append(", toonSideAuto=");
        sb.append(this.E);
        sb.append(", toonSideColor=");
        sb.append(string5);
        sb.append(", toonHighlight=");
        sb.append(this.G);
        sb.append(", outlineColor=");
        sb.append(string6);
        sb.append(", outlineWidth=");
        sb.append(this.I);
        sb.append(", helix=");
        sb.append(this.J);
        sb.append(", helixRadius=");
        u80.z(sb, this.K, ", helixTurns=", this.L, ", helixPitch=");
        u80.z(sb, this.M, ", helixPhase=", this.N, ", tubular=");
        sb.append(this.O);
        sb.append(", tubeRadius=");
        sb.append(this.P);
        sb.append(")");
        return sb.toString();
    }
}
