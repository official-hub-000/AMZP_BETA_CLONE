package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dc2 {
    public final int a;
    public final int b;

    public dc2(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dc2)) {
            return false;
        }
        dc2 dc2Var = (dc2) obj;
        return this.a == dc2Var.a && this.b == dc2Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Frame(width=" + this.a + ", height=" + this.b + ")";
    }
}
