package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xd4 {
    public static final xd4 f = new xd4(0.0f, 0, 0, 0, 0);
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final float e;

    public xd4(float f2, int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xd4)) {
            return false;
        }
        xd4 xd4Var = (xd4) obj;
        return this.a == xd4Var.a && this.b == xd4Var.b && this.c == xd4Var.c && this.d == xd4Var.d && Float.compare(this.e, xd4Var.e) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.e) + u42.c(this.d, u42.c(this.c, u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "ProxySummary(queued=", ", generating=", ", ready=");
        u80.A(sbP, this.c, ", failed=", this.d, ", progress=");
        sbP.append(this.e);
        sbP.append(")");
        return sbP.toString();
    }
}
