package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vl0 {
    public final ny3 a;
    public final ny3 b;
    public final ny3 c;
    public final ny3 d;
    public boolean e;
    public long f;

    public vl0(float[] fArr) {
        fArr.getClass();
        this.a = new ny3(0.0f);
        this.b = new ny3(0.0f);
        this.c = new ny3(1.0f);
        this.d = new ny3(1.0f);
        b(fArr);
    }

    public final float[] a() {
        float[] fArr = new float[4];
        vo0.y(this.a.h(), this.b.h(), this.c.h(), fArr);
        fArr[3] = zh3.l(this.d.h(), 0.0f, 1.0f);
        return fArr;
    }

    public final void b(float[] fArr) {
        float f;
        float fA;
        fArr.getClass();
        float[] fArrD = vo0.D(fArr);
        float f2 = fArrD[0];
        float f3 = fArrD[1];
        float f4 = fArrD[2];
        float fMax = Math.max(f2, Math.max(f3, f4));
        float fMin = fMax - Math.min(f2, Math.min(f3, f4));
        if (fMin > 1.0E-6f) {
            if (fMax == f2) {
                fA = ((f3 - f4) / fMin) % 6.0f;
            } else {
                fA = fMax == f3 ? a80.A(f4, f2, fMin, 2.0f) : a80.A(f2, f3, fMin, 4.0f);
            }
            f = fA * 60.0f;
            if (f < 0.0f) {
                f += 360.0f;
            }
        } else {
            f = 0.0f;
        }
        float[] fArr2 = {f, fMax > 1.0E-6f ? fMin / fMax : 0.0f, fMax};
        if (fArr2[2] > 1.0E-4f) {
            if (fArr2[1] > 1.0E-4f) {
                this.a.i(fArr2[0]);
            }
            this.b.i(fArr2[1]);
        }
        this.c.i(fArr2[2]);
        this.d.i(fArrD[3]);
    }
}
