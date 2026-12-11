package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s54 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final double e;
    public final double f;
    public final double g;
    public final long h;
    public final long i;
    public final long j;
    public final boolean k;

    public s54(int i, int i2, int i3, int i4, double d, double d2, double d3, long j, long j2, long j3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = d;
        this.f = d2;
        this.g = d3;
        this.h = j;
        this.i = j2;
        this.j = j3;
        this.k = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s54)) {
            return false;
        }
        s54 s54Var = (s54) obj;
        return this.a == s54Var.a && this.b == s54Var.b && this.c == s54Var.c && this.d == s54Var.d && Double.compare(this.e, s54Var.e) == 0 && Double.compare(this.f, s54Var.f) == 0 && Double.compare(this.g, s54Var.g) == 0 && this.h == s54Var.h && this.i == s54Var.i && this.j == s54Var.j && this.k == s54Var.k;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.k) + u42.e(this.j, u42.e(this.i, u42.e(this.h, (Double.hashCode(this.g) + ((Double.hashCode(this.f) + ((Double.hashCode(this.e) + u42.c(this.d, u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31)) * 31)) * 31)) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "PreRenderFit(width=", ", height=", ", divisor=");
        u80.A(sbP, this.c, ", mode=", this.d, ", fps=");
        sbP.append(this.e);
        sbP.append(", fitsSeconds=");
        sbP.append(this.f);
        sbP.append(", rangeSeconds=");
        sbP.append(this.g);
        u42.x(sbP, ", bytesPerSecond=", this.h, ", availableBytes=");
        sbP.append(this.i);
        u42.x(sbP, ", rangeBytes=", this.j, ", fits=");
        return u42.q(sbP, this.k, ")");
    }
}
