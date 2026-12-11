package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uv2 {
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final int e;
    public final int f;
    public final boolean g;

    public uv2(int i, int i2, int i3, float f, int i4, int i5, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        this.e = i4;
        this.f = i5;
        this.g = z;
    }

    public static uv2 a(uv2 uv2Var, int i, float f, int i2) {
        int i3 = uv2Var.a;
        int i4 = uv2Var.b;
        if ((i2 & 8) != 0) {
            f = uv2Var.d;
        }
        int i5 = uv2Var.e;
        int i6 = uv2Var.f;
        boolean z = uv2Var.g;
        uv2Var.getClass();
        return new uv2(i3, i4, i, f, i5, i6, z);
    }

    public final int b() {
        return this.b;
    }

    public final int c() {
        return this.f;
    }

    public final int d() {
        return this.a;
    }

    public final int e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv2)) {
            return false;
        }
        uv2 uv2Var = (uv2) obj;
        return this.a == uv2Var.a && this.b == uv2Var.b && this.c == uv2Var.c && Float.compare(this.d, uv2Var.d) == 0 && this.e == uv2Var.e && this.f == uv2Var.f && this.g == uv2Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + u42.c(this.f, u42.c(this.e, u42.b(u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "KeyframeRow(property=", ", effectIndex=", ", time=");
        sbP.append(this.c);
        sbP.append(", value=");
        sbP.append(this.d);
        sbP.append(", interpolation=");
        u80.A(sbP, this.e, ", paramIndex=", this.f, ", timelineVisible=");
        return u42.q(sbP, this.g, ")");
    }
}
