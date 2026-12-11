package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class if0 {
    public final boolean A;
    public final int B;
    public final float C;
    public final float D;
    public final float E;
    public final float[] F;
    public final float G;
    public final int H;
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final float j;
    public final float k;
    public final float l;
    public final float[] m;
    public final int n;
    public final String o;
    public final int p;
    public final boolean q;
    public final String r;
    public final float[] s;
    public final float[] t;
    public final float u;
    public final boolean v;
    public final float[] w;
    public final boolean x;
    public final float y;
    public final int z;

    public /* synthetic */ if0() {
        this(0, 4, 18, 2, 2, true, false, true, true, 0.6f, 0.78f, 0.065f, new float[]{1.0f, 0.83f, 0.0f}, 0, "", 700, false, "", new float[]{1.0f, 1.0f, 1.0f, 1.0f}, new float[]{0.0f, 0.0f, 0.0f, 1.0f}, 0.08f, false, new float[]{0.0f, 0.0f, 0.0f, 0.7f}, false, 0.8f, 0, false, 1, 1.15f, 0.3f, 0.25f, new float[]{0.0f, 0.0f, 0.0f, 0.6f}, 0.12f, 0);
    }

    public static if0 a(if0 if0Var, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, float f, float f2, float f3, float[] fArr, int i6, String str, int i7, boolean z5, String str2, float[] fArr2, float[] fArr3, float f4, boolean z6, float[] fArr4, boolean z7, float f5, int i8, boolean z8, int i9, float f6, float f7, float f8, float[] fArr5, float f9, int i10, int i11, int i12) {
        int i13 = (i11 & 1) != 0 ? if0Var.a : i;
        int i14 = (i11 & 2) != 0 ? if0Var.b : i2;
        int i15 = (i11 & 4) != 0 ? if0Var.c : i3;
        int i16 = (i11 & 8) != 0 ? if0Var.d : i4;
        int i17 = (i11 & 16) != 0 ? if0Var.e : i5;
        boolean z9 = (i11 & 32) != 0 ? if0Var.f : z;
        boolean z10 = (i11 & 64) != 0 ? if0Var.g : z2;
        boolean z11 = (i11 & 128) != 0 ? if0Var.h : z3;
        boolean z12 = (i11 & 256) != 0 ? if0Var.i : z4;
        float f10 = (i11 & 512) != 0 ? if0Var.j : f;
        float f11 = (i11 & 1024) != 0 ? if0Var.k : f2;
        float f12 = (i11 & 2048) != 0 ? if0Var.l : f3;
        float[] fArr6 = (i11 & 4096) != 0 ? if0Var.m : fArr;
        int i18 = (i11 & 8192) != 0 ? if0Var.n : i6;
        int i19 = i13;
        String str3 = (i11 & 16384) != 0 ? if0Var.o : str;
        int i20 = (i11 & 32768) != 0 ? if0Var.p : i7;
        boolean z13 = (i11 & ImageMetadata.CONTROL_AE_ANTIBANDING_MODE) != 0 ? if0Var.q : z5;
        String str4 = (i11 & 131072) != 0 ? if0Var.r : str2;
        float[] fArr7 = (i11 & 262144) != 0 ? if0Var.s : fArr2;
        float[] fArr8 = (i11 & ImageMetadata.LENS_APERTURE) != 0 ? if0Var.t : fArr3;
        float f13 = (i11 & ImageMetadata.SHADING_MODE) != 0 ? if0Var.u : f4;
        boolean z14 = (i11 & 2097152) != 0 ? if0Var.v : z6;
        float[] fArr9 = (i11 & 4194304) != 0 ? if0Var.w : fArr4;
        boolean z15 = (i11 & 8388608) != 0 ? if0Var.x : z7;
        float f14 = (i11 & 16777216) != 0 ? if0Var.y : f5;
        int i21 = (i11 & 33554432) != 0 ? if0Var.z : i8;
        boolean z16 = (i11 & 67108864) != 0 ? if0Var.A : z8;
        int i22 = (i11 & 134217728) != 0 ? if0Var.B : i9;
        float f15 = (i11 & 268435456) != 0 ? if0Var.C : f6;
        float f16 = (i11 & 536870912) != 0 ? if0Var.D : f7;
        float f17 = (i11 & 1073741824) != 0 ? if0Var.E : f8;
        float[] fArr10 = (i11 & Integer.MIN_VALUE) != 0 ? if0Var.F : fArr5;
        float f18 = (i12 & 1) != 0 ? if0Var.G : f9;
        int i23 = (i12 & 2) != 0 ? if0Var.H : i10;
        if0Var.getClass();
        fArr6.getClass();
        str3.getClass();
        str4.getClass();
        fArr7.getClass();
        fArr8.getClass();
        fArr9.getClass();
        fArr10.getClass();
        return new if0(i19, i14, i15, i16, i17, z9, z10, z11, z12, f10, f11, f12, fArr6, i18, str3, i20, z13, str4, fArr7, fArr8, f13, z14, fArr9, z15, f14, i21, z16, i22, f15, f16, f17, fArr10, f18, i23);
    }

    public final boolean b(int i) {
        return (this.n & i) != 0;
    }

    public final String c() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("mode", this.a);
        jSONObject.put("maxWords", this.b);
        jSONObject.put("maxChars", this.c);
        jSONObject.put("maxLines", this.d);
        jSONObject.put("style", this.e);
        jSONObject.put("highlight", this.f);
        jSONObject.put("uppercase", this.g);
        jSONObject.put("breakOnPause", this.h);
        jSONObject.put("pauseSec", this.j);
        jSONObject.put("posY", this.k);
        jSONObject.put("sizeFrac", this.l);
        float[] fArr = this.m;
        jSONObject.put("highlightColor", xi3.r(new float[]{fArr[0], fArr[1], fArr[2], 1.0f}));
        jSONObject.put("removeFillers", this.i);
        jSONObject.put("look", this.n);
        jSONObject.put("fontFamily", this.o);
        jSONObject.put("fontWeight", this.p);
        jSONObject.put("fontItalic", this.q);
        jSONObject.put("fontPath", this.r);
        jSONObject.put("fill", xi3.r(this.s));
        jSONObject.put("stroke", xi3.r(this.t));
        jSONObject.put("strokeFrac", this.u);
        jSONObject.put("box", this.v);
        jSONObject.put("boxColor", xi3.r(this.w));
        jSONObject.put("shadow", this.x);
        jSONObject.put("minDurationSec", this.y);
        jSONObject.put("gapFrames", this.z);
        jSONObject.put("breakOnSentence", this.A);
        jSONObject.put("align", this.B);
        jSONObject.put("lineSpacing", this.C);
        jSONObject.put("boxPadding", this.D);
        jSONObject.put("boxRadius", this.E);
        jSONObject.put("shadowColor", xi3.r(this.F));
        jSONObject.put("shadowBlur", this.G);
        jSONObject.put("motion", this.H);
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    public final if0 d(int i, boolean z) {
        int i2 = this.n;
        return a(this, 0, 0, 0, 0, 0, false, false, false, false, 0.0f, 0.0f, 0.0f, null, z ? i | i2 : (~i) & i2, null, 0, false, null, null, null, 0.0f, false, null, false, 0.0f, 0, false, 0, 0.0f, 0.0f, 0.0f, null, 0.0f, 0, -8193, 3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof if0)) {
            return false;
        }
        if0 if0Var = (if0) obj;
        return this.a == if0Var.a && this.b == if0Var.b && this.c == if0Var.c && this.d == if0Var.d && this.e == if0Var.e && this.f == if0Var.f && this.g == if0Var.g && this.h == if0Var.h && this.i == if0Var.i && Float.compare(this.j, if0Var.j) == 0 && Float.compare(this.k, if0Var.k) == 0 && Float.compare(this.l, if0Var.l) == 0 && rs2.G(this.m, if0Var.m) && this.n == if0Var.n && rs2.G(this.o, if0Var.o) && this.p == if0Var.p && this.q == if0Var.q && rs2.G(this.r, if0Var.r) && rs2.G(this.s, if0Var.s) && rs2.G(this.t, if0Var.t) && Float.compare(this.u, if0Var.u) == 0 && this.v == if0Var.v && rs2.G(this.w, if0Var.w) && this.x == if0Var.x && Float.compare(this.y, if0Var.y) == 0 && this.z == if0Var.z && this.A == if0Var.A && this.B == if0Var.B && Float.compare(this.C, if0Var.C) == 0 && Float.compare(this.D, if0Var.D) == 0 && Float.compare(this.E, if0Var.E) == 0 && rs2.G(this.F, if0Var.F) && Float.compare(this.G, if0Var.G) == 0 && this.H == if0Var.H;
    }

    public final int hashCode() {
        return Integer.hashCode(this.H) + u42.b(u42.d(u42.b(u42.b(u42.b(u42.c(this.B, qw4.e(u42.c(this.z, u42.b(qw4.e(u42.d(qw4.e(u42.b(u42.d(u42.d(qw4.d(qw4.e(u42.c(this.p, qw4.d(u42.c(this.n, u42.d(u42.b(u42.b(u42.b(qw4.e(qw4.e(qw4.e(qw4.e(u42.c(this.e, u42.c(this.d, u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31), 31, this.o), 31), 31, this.q), 31, this.r), 31, this.s), 31, this.t), 31, this.u), 31, this.v), 31, this.w), 31, this.x), 31, this.y), 31), 31, this.A), 31), 31, this.C), 31, this.D), 31, this.E), 31, this.F), 31, this.G);
    }

    public final String toString() {
        String string = Arrays.toString(this.m);
        String string2 = Arrays.toString(this.s);
        String string3 = Arrays.toString(this.t);
        String string4 = Arrays.toString(this.w);
        String string5 = Arrays.toString(this.F);
        StringBuilder sbP = a80.p(this.a, this.b, "CaptionSettings(mode=", ", maxWords=", ", maxChars=");
        u80.A(sbP, this.c, ", maxLines=", this.d, ", style=");
        sbP.append(this.e);
        sbP.append(", highlight=");
        sbP.append(this.f);
        sbP.append(", uppercase=");
        sbP.append(this.g);
        sbP.append(", breakOnPause=");
        sbP.append(this.h);
        sbP.append(", removeFillers=");
        sbP.append(this.i);
        sbP.append(", pauseSec=");
        sbP.append(this.j);
        sbP.append(", posY=");
        u80.z(sbP, this.k, ", sizeFrac=", this.l, ", highlightColor=");
        sbP.append(string);
        sbP.append(", look=");
        sbP.append(this.n);
        sbP.append(", fontFamily=");
        sbP.append(this.o);
        sbP.append(", fontWeight=");
        sbP.append(this.p);
        sbP.append(", fontItalic=");
        sbP.append(this.q);
        sbP.append(", fontPath=");
        sbP.append(this.r);
        sbP.append(", fill=");
        u42.y(sbP, string2, ", stroke=", string3, ", strokeFrac=");
        sbP.append(this.u);
        sbP.append(", box=");
        sbP.append(this.v);
        sbP.append(", boxColor=");
        sbP.append(string4);
        sbP.append(", shadow=");
        sbP.append(this.x);
        sbP.append(", minDurationSec=");
        sbP.append(this.y);
        sbP.append(", gapFrames=");
        sbP.append(this.z);
        sbP.append(", breakOnSentence=");
        sbP.append(this.A);
        sbP.append(", align=");
        sbP.append(this.B);
        sbP.append(", lineSpacing=");
        u80.z(sbP, this.C, ", boxPadding=", this.D, ", boxRadius=");
        sbP.append(this.E);
        sbP.append(", shadowColor=");
        sbP.append(string5);
        sbP.append(", shadowBlur=");
        sbP.append(this.G);
        sbP.append(", motion=");
        sbP.append(this.H);
        sbP.append(")");
        return sbP.toString();
    }

    public if0(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, float f, float f2, float f3, float[] fArr, int i6, String str, int i7, boolean z5, String str2, float[] fArr2, float[] fArr3, float f4, boolean z6, float[] fArr4, boolean z7, float f5, int i8, boolean z8, int i9, float f6, float f7, float f8, float[] fArr5, float f9, int i10) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = f;
        this.k = f2;
        this.l = f3;
        this.m = fArr;
        this.n = i6;
        this.o = str;
        this.p = i7;
        this.q = z5;
        this.r = str2;
        this.s = fArr2;
        this.t = fArr3;
        this.u = f4;
        this.v = z6;
        this.w = fArr4;
        this.x = z7;
        this.y = f5;
        this.z = i8;
        this.A = z8;
        this.B = i9;
        this.C = f6;
        this.D = f7;
        this.E = f8;
        this.F = fArr5;
        this.G = f9;
        this.H = i10;
    }
}
