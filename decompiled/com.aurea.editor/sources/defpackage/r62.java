package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r62 {
    public final float a;
    public final float b;
    public final long c;

    public r62(long j, float f, float f2) {
        this.a = f;
        this.b = f2;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r62)) {
            return false;
        }
        r62 r62Var = (r62) obj;
        return Float.compare(this.a, r62Var.a) == 0 && Float.compare(this.b, r62Var.b) == 0 && this.c == r62Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + u42.b(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.a + ", distance=" + this.b + ", duration=" + this.c + ')';
    }
}
