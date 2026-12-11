package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hi2 {
    public final long a;
    public final int b;
    public final int c;
    public final int d;

    public hi2(long j, int i, int i2, int i3) {
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi2)) {
            return false;
        }
        hi2 hi2Var = (hi2) obj;
        return this.a == hi2Var.a && this.b == hi2Var.b && this.c == hi2Var.c && this.d == hi2Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + u42.c(this.c, u42.c(this.b, Long.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "GridPreviewSegment(offset=" + this.a + ", length=" + this.b + ", frames=" + this.c + ", fps=" + this.d + ")";
    }
}
