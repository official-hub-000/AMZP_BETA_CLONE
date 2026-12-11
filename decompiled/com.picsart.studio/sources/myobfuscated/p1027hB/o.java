package myobfuscated.p1027hB;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes7.dex */
public final class o implements h {
    public int a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;
    public final /* synthetic */ double e;

    public o(double d, double d2, double d3, double d4) {
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = d4;
        this.a = (d > d2 || d3 > d4) ? 0 : 6;
    }

    @Override // myobfuscated.p1027hB.h
    public final int b() {
        return 1;
    }

    @Override // myobfuscated.p1027hB.h
    public final boolean isDone() {
        return this.a > 5;
    }

    @Override // myobfuscated.p1027hB.h
    public final int k(double[] dArr) {
        int i = this.a;
        double d = this.e;
        double d2 = this.c;
        if (i != 0) {
            double d3 = this.b;
            if (i != 1) {
                double d4 = this.d;
                if (i == 2) {
                    dArr[0] = d3;
                    dArr[1] = d4;
                } else if (i != 3) {
                    if (i != 4) {
                        if (i == 5) {
                            return 4;
                        }
                        throw new NoSuchElementException("rect iterator out of bounds");
                    }
                    dArr[0] = d2;
                    dArr[1] = d;
                } else {
                    dArr[0] = d2;
                    dArr[1] = d4;
                }
            } else {
                dArr[0] = d3;
                dArr[1] = d;
            }
        } else {
            dArr[0] = d2;
            dArr[1] = d;
        }
        return i == 0 ? 0 : 1;
    }

    @Override // myobfuscated.p1027hB.h
    public final void next() {
        this.a++;
    }
}
