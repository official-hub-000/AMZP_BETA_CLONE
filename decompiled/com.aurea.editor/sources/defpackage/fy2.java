package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fy2 {
    public final int a;
    public final int b;
    public final boolean c;

    public fy2(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fy2)) {
            return false;
        }
        fy2 fy2Var = (fy2) obj;
        return this.a == fy2Var.a && this.b == fy2Var.b && this.c == fy2Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + u42.c(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.a + ", end=" + this.b + ", isRtl=" + this.c + ')';
    }
}
