package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fi2 {
    public final float a;
    public final boolean b;

    public fi2(float f, boolean z) {
        this.a = f;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fi2)) {
            return false;
        }
        fi2 fi2Var = (fi2) obj;
        return Float.compare(this.a, fi2Var.a) == 0 && this.b == fi2Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "GridLook(scale=" + this.a + ", labels=" + this.b + ")";
    }
}
