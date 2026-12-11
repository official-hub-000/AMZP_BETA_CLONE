package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lx5 {
    public final long a;
    public final long b;

    public lx5(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lx5)) {
            return false;
        }
        lx5 lx5Var = (lx5) obj;
        return this.a == lx5Var.a && this.b == lx5Var.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sbR = qw4.r(this.a, "Trim(inUs=", ", outUs=");
        sbR.append(this.b);
        sbR.append(")");
        return sbR.toString();
    }
}
