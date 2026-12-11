package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wo0 {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;

    public wo0(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wo0)) {
            return false;
        }
        wo0 wo0Var = (wo0) obj;
        return this.a == wo0Var.a && this.b == wo0Var.b && this.c == wo0Var.c && this.d == wo0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + qw4.e(u42.c(this.b, Integer.hashCode(this.a) * 31, 31), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbP = a80.p(this.a, this.b, "Placement(x=", ", y=", ", below=");
        sbP.append(this.c);
        sbP.append(", arrowX=");
        sbP.append(this.d);
        sbP.append(")");
        return sbP.toString();
    }
}
