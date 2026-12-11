package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lh2 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public lh2(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public final float a() {
        return Math.max(1.0f, this.b - this.a);
    }

    public final float b() {
        return Math.max(1.0E-4f, this.d - this.c);
    }

    public final lh2 c(float f, float f2, float f3, float f4, float f5) {
        if (Math.abs(f) > Float.MAX_VALUE || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE) {
            return this;
        }
        float fL = zh3.l(f, 0.25f, 4.0f);
        float fL2 = zh3.l(a() / fL, 1.0f, 1.0E9f);
        float fL3 = zh3.l(b() / fL, 1.0E-4f, 1.0E12f);
        float fL4 = zh3.l((((a() * f4) + this.a) - (f4 * fL2)) - (a() * f2), -1.0E9f, 1.0E9f - fL2);
        float fB = (b() * f3) + (((b() * f5) + this.c) - (f5 * fL3));
        return new lh2(fL4, fL2 + fL4, fB, fL3 + fB);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lh2)) {
            return false;
        }
        lh2 lh2Var = (lh2) obj;
        return Float.compare(this.a, lh2Var.a) == 0 && Float.compare(this.b, lh2Var.b) == 0 && Float.compare(this.c, lh2Var.c) == 0 && Float.compare(this.d, lh2Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        return "GraphViewport(from=" + this.a + ", to=" + this.b + ", low=" + this.c + ", high=" + this.d + ")";
    }
}
