package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k32 {
    public final vs5 a;
    public final boolean b;
    public final boolean c;

    public k32(vs5 vs5Var, boolean z, boolean z2) {
        this.a = vs5Var;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k32)) {
            return false;
        }
        k32 k32Var = (k32) obj;
        return this.a.equals(k32Var.a) && this.b == k32Var.b && this.c == k32Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + qw4.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExpressionRow(key=");
        sb.append(this.a);
        sb.append(", enabled=");
        sb.append(this.b);
        sb.append(", hasError=");
        return u42.q(sb, this.c, ")");
    }
}
