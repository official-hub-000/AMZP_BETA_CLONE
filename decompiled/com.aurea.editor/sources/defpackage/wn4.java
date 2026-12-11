package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wn4 {
    public static final wn4 f = new wn4(0, 0, Float.NaN, 0, -1);
    public final int a;
    public final long b;
    public final int c;
    public final float d;
    public final int e;

    public wn4(long j, int i, float f2, int i2, int i3) {
        this.a = i;
        this.b = j;
        this.c = i2;
        this.d = f2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn4)) {
            return false;
        }
        wn4 wn4Var = (wn4) obj;
        return this.a == wn4Var.a && this.b == wn4Var.b && this.c == wn4Var.c && Float.compare(this.d, wn4Var.d) == 0 && this.e == wn4Var.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + u42.b(u42.c(this.c, u42.e(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31, this.d);
    }

    public final String toString() {
        return "Target(kind=" + this.a + ", anchor=" + this.b + ", mode=" + this.c + ", lineY=" + this.d + ", row=" + this.e + ")";
    }
}
