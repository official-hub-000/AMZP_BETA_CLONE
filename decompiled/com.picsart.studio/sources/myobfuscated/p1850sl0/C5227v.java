package myobfuscated.p1850sl0;

import java.util.Arrays;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sl0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C5227v extends AbstractC5220o0 {
    public double[] a;
    public int b;

    public C5227v(double[] dArr) {
        j.j(dArr, "bufferWithData");
        this.a = dArr;
        this.b = dArr.length;
        b(10);
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final Object a() {
        double[] dArrCopyOf = Arrays.copyOf(this.a, this.b);
        j.i(dArrCopyOf, "copyOf(...)");
        return dArrCopyOf;
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final void b(int i) {
        double[] dArr = this.a;
        if (dArr.length < i) {
            int length = dArr.length * 2;
            if (i < length) {
                i = length;
            }
            double[] dArrCopyOf = Arrays.copyOf(dArr, i);
            j.i(dArrCopyOf, "copyOf(...)");
            this.a = dArrCopyOf;
        }
    }

    @Override // myobfuscated.p1850sl0.AbstractC5220o0
    public final int d() {
        return this.b;
    }

    public final void e(double d) {
        b(d() + 1);
        double[] dArr = this.a;
        int i = this.b;
        this.b = i + 1;
        dArr[i] = d;
    }
}
