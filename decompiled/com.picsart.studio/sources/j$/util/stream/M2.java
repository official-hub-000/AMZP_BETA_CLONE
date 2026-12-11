package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class M2 extends A2 {
    public double[] c;
    public int d;

    @Override // j$.util.stream.InterfaceC2863l2, java.util.function.DoubleConsumer
    public final void accept(double d) {
        double[] dArr = this.c;
        int i = this.d;
        this.d = i + 1;
        dArr[i] = d;
    }

    @Override // j$.util.stream.AbstractC2843h2, j$.util.stream.InterfaceC2878o2
    public final void c(long j) {
        if (j >= 2147483639) {
            throw new IllegalArgumentException("Stream size exceeds max array size");
        }
        this.c = new double[(int) j];
    }

    @Override // j$.util.stream.AbstractC2843h2, j$.util.stream.InterfaceC2878o2
    public final void end() {
        int i = 0;
        Arrays.sort(this.c, 0, this.d);
        long j = this.d;
        InterfaceC2878o2 interfaceC2878o2 = this.a;
        interfaceC2878o2.c(j);
        if (this.b) {
            while (i < this.d && !interfaceC2878o2.e()) {
                interfaceC2878o2.accept(this.c[i]);
                i++;
            }
        } else {
            while (i < this.d) {
                interfaceC2878o2.accept(this.c[i]);
                i++;
            }
        }
        interfaceC2878o2.end();
        this.c = null;
    }
}
