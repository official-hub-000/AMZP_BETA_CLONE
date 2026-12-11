package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ai4 {
    public static final ai4 e = new ai4(0.0f, 0.0f, 0.0f, 0.0f);
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ai4(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    public static ai4 a(ai4 ai4Var, float f, float f2, float f3, int i) {
        if ((i & 1) != 0) {
            f = ai4Var.a;
        }
        float f4 = ai4Var.b;
        if ((i & 4) != 0) {
            f2 = ai4Var.c;
        }
        if ((i & 8) != 0) {
            f3 = ai4Var.d;
        }
        return new ai4(f, f4, f2, f3);
    }

    public final long b() {
        float f = this.c;
        float f2 = this.a;
        float fA = a80.A(f, f2, 2.0f, f2);
        float f3 = this.b;
        float fA2 = a80.A(this.d, f3, 2.0f, f3);
        return (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA2)) & 4294967295L);
    }

    public final long c() {
        float f = this.c - this.a;
        return (((long) Float.floatToRawIntBits(this.d - this.b)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    public final long d() {
        return (((long) Float.floatToRawIntBits(this.a)) << 32) | (((long) Float.floatToRawIntBits(this.b)) & 4294967295L);
    }

    public final ai4 e(ai4 ai4Var) {
        return new ai4(Math.max(this.a, ai4Var.a), Math.max(this.b, ai4Var.b), Math.min(this.c, ai4Var.c), Math.min(this.d, ai4Var.d));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ai4)) {
            return false;
        }
        ai4 ai4Var = (ai4) obj;
        return Float.compare(this.a, ai4Var.a) == 0 && Float.compare(this.b, ai4Var.b) == 0 && Float.compare(this.c, ai4Var.c) == 0 && Float.compare(this.d, ai4Var.d) == 0;
    }

    public final boolean f() {
        return (this.a >= this.c) | (this.b >= this.d);
    }

    public final boolean g(ai4 ai4Var) {
        return (this.a < ai4Var.c) & (ai4Var.a < this.c) & (this.b < ai4Var.d) & (ai4Var.b < this.d);
    }

    public final ai4 h(float f, float f2) {
        return new ai4(this.a + f, this.b + f2, this.c + f, this.d + f2);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + u42.b(u42.b(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final ai4 i(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new ai4(Float.intBitsToFloat(i) + this.a, Float.intBitsToFloat(i2) + this.b, Float.intBitsToFloat(i) + this.c, Float.intBitsToFloat(i2) + this.d);
    }

    public final String toString() {
        return "Rect.fromLTRB(" + lr2.W(this.a) + ", " + lr2.W(this.b) + ", " + lr2.W(this.c) + ", " + lr2.W(this.d) + ')';
    }
}
