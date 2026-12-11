package myobfuscated.Y1;

import com.ironsource.Xa;

/* JADX INFO: loaded from: classes3.dex */
public final class f {
    public final long a;
    public final long b;

    public f(double d) {
        this((long) (d * 10000.0d), Xa.s);
    }

    public f(long j, long j2) {
        if (j2 == 0) {
            this.a = 0L;
            this.b = 1L;
        } else {
            this.a = j;
            this.b = j2;
        }
    }

    public final double a() {
        return this.a / this.b;
    }

    public final String toString() {
        return this.a + "/" + this.b;
    }
}
