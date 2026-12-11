package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yj3 {
    public final boolean a;
    public final float b;
    public final float c;
    public final int d;
    public final int e;
    public final int f;
    public final boolean g;

    public yj3(boolean z, float f, float f2, int i, int i2, int i3, boolean z2) {
        this.a = z;
        this.b = f;
        this.c = f2;
        this.d = i;
        this.e = i2;
        this.f = i3;
        this.g = z2;
    }

    public static yj3 a(yj3 yj3Var, boolean z, float f, float f2, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            z = yj3Var.a;
        }
        boolean z2 = z;
        if ((i3 & 2) != 0) {
            f = yj3Var.b;
        }
        float f3 = f;
        if ((i3 & 4) != 0) {
            f2 = yj3Var.c;
        }
        float f4 = f2;
        if ((i3 & 8) != 0) {
            i = yj3Var.d;
        }
        int i4 = i;
        if ((i3 & 16) != 0) {
            i2 = yj3Var.e;
        }
        int i5 = yj3Var.f;
        boolean z3 = yj3Var.g;
        yj3Var.getClass();
        return new yj3(z2, f3, f4, i4, i2, i5, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yj3)) {
            return false;
        }
        yj3 yj3Var = (yj3) obj;
        return this.a == yj3Var.a && Float.compare(this.b, yj3Var.b) == 0 && Float.compare(this.c, yj3Var.c) == 0 && this.d == yj3Var.d && this.e == yj3Var.e && this.f == yj3Var.f && this.g == yj3Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + u42.c(this.f, u42.c(this.e, u42.c(this.d, u42.b(u42.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MotionBlurSettings(enabled=");
        sb.append(this.a);
        sb.append(", angle=");
        sb.append(this.b);
        sb.append(", phase=");
        sb.append(this.c);
        sb.append(", samples=");
        sb.append(this.d);
        sb.append(", adaptiveLimit=");
        u80.A(sb, this.e, ", previewSamples=", this.f, ", vectorBlur=");
        return u42.q(sb, this.g, ")");
    }
}
