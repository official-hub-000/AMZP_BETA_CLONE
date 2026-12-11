package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m00 implements i8 {
    public final float a;
    public final float b;

    public m00(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.i8
    public final long a(long j, long j2, ey2 ey2Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        ey2 ey2Var2 = ey2.a;
        float f3 = this.a;
        if (ey2Var != ey2Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.b) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m00)) {
            return false;
        }
        m00 m00Var = (m00) obj;
        return Float.compare(this.a, m00Var.a) == 0 && Float.compare(this.b, m00Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BiasAlignment(horizontalBias=");
        sb.append(this.a);
        sb.append(", verticalBias=");
        return a80.o(sb, this.b, ')');
    }
}
