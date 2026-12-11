package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kl1 {
    public final long a;
    public final int b;
    public final int c;

    public kl1(long j, int i, int i2) {
        this.a = j;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kl1)) {
            return false;
        }
        kl1 kl1Var = (kl1) obj;
        return this.a == kl1Var.a && this.b == kl1Var.b && this.c == kl1Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + u42.c(this.b, Long.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "ThumbKey(layer=" + this.a + ", frame=" + this.b + ", height=" + this.c + ")";
    }
}
