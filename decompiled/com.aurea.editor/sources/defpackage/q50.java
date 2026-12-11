package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q50 extends t50 {
    public final int a;
    public final int b;

    public q50(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q50)) {
            return false;
        }
        q50 q50Var = (q50) obj;
        return this.a == q50Var.a && this.b == q50Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Param(effectId=" + this.a + ", param=" + this.b + ")";
    }
}
