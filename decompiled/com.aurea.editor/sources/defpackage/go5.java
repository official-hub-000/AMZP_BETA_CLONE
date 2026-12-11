package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class go5 {
    public final long a;
    public final int b;
    public final int c;
    public final long d;
    public final boolean e;

    public go5(long j, long j2, int i, int i2, int i3) {
        j2 = (i3 & 8) != 0 ? 0L : j2;
        boolean z = (i3 & 16) == 0;
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = j2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof go5)) {
            return false;
        }
        go5 go5Var = (go5) obj;
        return this.a == go5Var.a && this.b == go5Var.b && this.c == go5Var.c && this.d == go5Var.d && this.e == go5Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + u42.e(this.d, u42.c(this.c, u42.c(this.b, Long.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        return "Key(layer=" + this.a + ", frame=" + this.b + ", height=" + this.c + ", group=" + this.d + ", content=" + this.e + ")";
    }
}
