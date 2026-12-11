package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ul2 {
    public final double[] a;
    public final long b;
    public final int c;
    public final int d;
    public final double e;

    public ul2(double[] dArr, long j, int i, int i2, double d) {
        this.a = dArr;
        this.b = j;
        this.c = i;
        this.d = i2;
        this.e = d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ul2)) {
            return false;
        }
        ul2 ul2Var = (ul2) obj;
        return Arrays.equals(this.a, ul2Var.a) && this.b == ul2Var.b && this.c == ul2Var.c && this.d == ul2Var.d && this.e == ul2Var.e;
    }

    public final int hashCode() {
        return (this.c * 7) + (Arrays.hashCode(this.a) * 31) + this.d;
    }

    public final String toString() {
        return "HyperEstimate(seconds=" + Arrays.toString(this.a) + ", peakBytes=" + this.b + ", outputWidth=" + this.c + ", outputHeight=" + this.d + ", outputFps=" + this.e + ")";
    }
}
