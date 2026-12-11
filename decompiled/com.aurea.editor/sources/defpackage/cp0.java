package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class cp0 {
    public final String a;
    public final long b;
    public final int c;

    public cp0(String str, long j, int i) {
        this.a = str;
        this.b = j;
        this.c = i;
        if (str.length() == 0) {
            z52.o("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            z52.o("The id must be between -1 and 63");
            throw null;
        }
    }

    public abstract float a(int i);

    public abstract float b(int i);

    public boolean c() {
        return false;
    }

    public abstract long d(float f, float f2, float f3);

    public abstract float e(float f, float f2, float f3);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        cp0 cp0Var = (cp0) obj;
        if (this.c == cp0Var.c && this.a.equals(cp0Var.a)) {
            return f60.k0(this.b, cp0Var.b);
        }
        return false;
    }

    public abstract long f(float f, float f2, float f3, float f4, cp0 cp0Var);

    public int hashCode() {
        return u42.e(this.b, this.a.hashCode() * 31, 31) + this.c;
    }

    public final String toString() {
        return this.a + " (id=" + this.c + ", model=" + ((Object) f60.E0(this.b)) + ')';
    }
}
