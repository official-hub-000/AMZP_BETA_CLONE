package myobfuscated.p1011h1;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends myobfuscated.p890fD.c {
    public double b;
    public double[] c;

    @Override // myobfuscated.p890fD.c
    public final void A(double d, double[] dArr) {
        double[] dArr2 = this.c;
        System.arraycopy(dArr2, 0, dArr, 0, dArr2.length);
    }

    @Override // myobfuscated.p890fD.c
    public final void B(double d, float[] fArr) {
        int i = 0;
        while (true) {
            double[] dArr = this.c;
            if (i >= dArr.length) {
                return;
            }
            fArr[i] = (float) dArr[i];
            i++;
        }
    }

    @Override // myobfuscated.p890fD.c
    public final void D(double d, double[] dArr) {
        for (int i = 0; i < this.c.length; i++) {
            dArr[i] = 0.0d;
        }
    }

    @Override // myobfuscated.p890fD.c
    public final double[] E() {
        return new double[]{this.b};
    }

    @Override // myobfuscated.p890fD.c
    public final double z(double d) {
        return this.c[0];
    }
}
