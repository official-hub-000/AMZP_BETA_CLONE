package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ro2 {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final long e;
    public final double f;

    public ro2(long j, int i, int i2, int i3, double d, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
        this.e = j;
        this.f = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ro2)) {
            return false;
        }
        ro2 ro2Var = (ro2) obj;
        return this.a == ro2Var.a && this.b == ro2Var.b && this.c == ro2Var.c && this.d == ro2Var.d && this.e == ro2Var.e && Double.compare(this.f, ro2Var.f) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f) + u42.e(this.e, qw4.e(u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "ImagePlan(width=", ", height=", ", frames=");
        sbP.append(this.c);
        sbP.append(", alpha=");
        sbP.append(this.d);
        sbP.append(", bytes=");
        sbP.append(this.e);
        sbP.append(", fps=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
