package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xl2 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final float e;
    public final double f;

    public xl2(String str, String str2, int i, int i2, float f, double d) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = f;
        this.f = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xl2)) {
            return false;
        }
        xl2 xl2Var = (xl2) obj;
        return this.a.equals(xl2Var.a) && this.b.equals(xl2Var.b) && this.c == xl2Var.c && this.d == xl2Var.d && Float.compare(this.e, xl2Var.e) == 0 && Double.compare(this.f, xl2Var.f) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f) + u42.b(u42.c(this.d, u42.c(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("Source(path=", this.a, ", name=", this.b, ", width=");
        u80.A(sbQ, this.c, ", height=", this.d, ", fps=");
        sbQ.append(this.e);
        sbQ.append(", durationSeconds=");
        sbQ.append(this.f);
        sbQ.append(")");
        return sbQ.toString();
    }
}
