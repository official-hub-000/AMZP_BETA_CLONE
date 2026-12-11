package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ij4 {
    public final float[] a;
    public final int b;
    public final int c;
    public final float d;

    public ij4(int i, float f, float[] fArr, int i2) {
        this.a = fArr;
        this.b = i;
        this.c = i2;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ij4)) {
            return false;
        }
        ij4 ij4Var = (ij4) obj;
        return this.a.equals(ij4Var.a) && this.b == ij4Var.b && this.c == ij4Var.c && Float.compare(this.d, ij4Var.d) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + u42.c(this.c, u42.c(this.b, Arrays.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "Preview(offsets=" + Arrays.toString(this.a) + ", sourceStart=" + this.b + ", sourceEnd=" + this.c + ", gapTop=" + this.d + ")";
    }
}
