package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class df1 {
    public final boolean a;
    public final boolean b;
    public final zt4 c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public df1(boolean z, boolean z2, boolean z3, boolean z4, int i) {
        z = (i & 1) != 0 ? true : z;
        z2 = (i & 2) != 0 ? true : z2;
        this.a = z;
        this.b = z2;
        this.c = zt4.a;
        this.d = z3;
        this.e = z4;
        this.f = "";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof df1)) {
            return false;
        }
        df1 df1Var = (df1) obj;
        return this.a == df1Var.a && this.b == df1Var.b && this.c == df1Var.c && this.d == df1Var.d && this.e == df1Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + qw4.e((this.c.hashCode() + qw4.e(Boolean.hashCode(this.a) * 31, 31, this.b)) * 31, 31, this.d);
    }

    public df1(int i) {
        this((i & 1) != 0, (i & 2) != 0, (i & 4) != 0, true, 32);
    }
}
