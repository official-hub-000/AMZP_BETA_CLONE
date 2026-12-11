package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s02 {
    public final int a;
    public final double b;
    public final boolean c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;
    public final q02 h;
    public final int i;
    public final int j;
    public final double k;
    public final int l;

    public /* synthetic */ s02(int i, double d, boolean z, int i2, int i3, q02 q02Var, int i4) {
        this(i, (i4 & 2) != 0 ? 0.0d : d, (i4 & 4) != 0 ? false : z, (i4 & 8) != 0 ? 60 : i2, 0, (i4 & 32) != 0 ? 0 : i3, (i4 & 64) != 0, (i4 & 128) != 0 ? q02.d : q02Var, 0, 480, 15.0d, 0);
    }

    public static s02 a(s02 s02Var, int i, double d, boolean z, int i2, int i3, boolean z2, q02 q02Var, int i4, int i5, double d2, int i6, int i7) {
        int i8 = (i7 & 1) != 0 ? s02Var.a : i;
        double d3 = (i7 & 2) != 0 ? s02Var.b : d;
        boolean z3 = (i7 & 4) != 0 ? s02Var.c : z;
        int i9 = (i7 & 8) != 0 ? s02Var.d : i2;
        int i10 = (i7 & 16) != 0 ? s02Var.e : i3;
        int i11 = s02Var.f;
        boolean z4 = (i7 & 64) != 0 ? s02Var.g : z2;
        q02 q02Var2 = (i7 & 128) != 0 ? s02Var.h : q02Var;
        int i12 = (i7 & 256) != 0 ? s02Var.i : i4;
        int i13 = (i7 & 512) != 0 ? s02Var.j : i5;
        double d4 = (i7 & 1024) != 0 ? s02Var.k : d2;
        int i14 = (i7 & 2048) != 0 ? s02Var.l : i6;
        s02Var.getClass();
        q02Var2.getClass();
        return new s02(i8, d3, z3, i9, i10, i11, z4, q02Var2, i12, i13, d4, i14);
    }

    public final q02 b() {
        return this.h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s02)) {
            return false;
        }
        s02 s02Var = (s02) obj;
        return this.a == s02Var.a && Double.compare(this.b, s02Var.b) == 0 && this.c == s02Var.c && this.d == s02Var.d && this.e == s02Var.e && this.f == s02Var.f && this.g == s02Var.g && this.h == s02Var.h && this.i == s02Var.i && this.j == s02Var.j && Double.compare(this.k, s02Var.k) == 0 && this.l == s02Var.l;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l) + ((Double.hashCode(this.k) + u42.c(this.j, u42.c(this.i, (this.h.hashCode() + qw4.e(u42.c(this.f, u42.c(this.e, u42.c(this.d, qw4.e((Double.hashCode(this.b) + (Integer.hashCode(this.a) * 31)) * 31, 31, this.c), 31), 31), 31), 31, this.g)) * 31, 31), 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExportOptions(shortSide=");
        sb.append(this.a);
        sb.append(", fps=");
        sb.append(this.b);
        sb.append(", hevc=");
        sb.append(this.c);
        sb.append(", quality=");
        sb.append(this.d);
        sb.append(", customMbps=");
        sb.append(this.e);
        sb.append(", aiUpscale=");
        sb.append(this.f);
        sb.append(", trimToContent=");
        sb.append(this.g);
        sb.append(", format=");
        sb.append(this.h);
        sb.append(", imageShortSide=");
        sb.append(this.i);
        sb.append(", gifWidth=");
        sb.append(this.j);
        sb.append(", gifFps=");
        sb.append(this.k);
        sb.append(", encoder=");
        return u80.u(sb, this.l, ")");
    }

    public s02(int i, double d, boolean z, int i2, int i3, int i4, boolean z2, q02 q02Var, int i5, int i6, double d2, int i7) {
        q02Var.getClass();
        this.a = i;
        this.b = d;
        this.c = z;
        this.d = i2;
        this.e = i3;
        this.f = i4;
        this.g = z2;
        this.h = q02Var;
        this.i = i5;
        this.j = i6;
        this.k = d2;
        this.l = i7;
    }
}
