package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ga1 {
    public final long a;
    public final int b;
    public final boolean c;

    public ga1(int i, long j, boolean z) {
        this.a = j;
        this.b = i;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ga1)) {
            return false;
        }
        ga1 ga1Var = (ga1) obj;
        return this.a == ga1Var.a && this.b == ga1Var.b && this.c == ga1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + u42.c(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "CutoutTarget(layer=" + this.a + ", effectId=" + this.b + ", automatic=" + this.c + ")";
    }
}
