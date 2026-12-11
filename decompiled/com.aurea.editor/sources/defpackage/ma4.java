package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma4 {
    public final int a;
    public final int b;
    public final int c;

    public ma4(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ma4)) {
            return false;
        }
        ma4 ma4Var = (ma4) obj;
        return this.a == ma4Var.a && this.b == ma4Var.b && this.c == ma4Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + u42.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return u80.u(a80.p(this.a, this.b, "ExportOutcome(code=", ", included=", ", skipped="), this.c, ")");
    }
}
