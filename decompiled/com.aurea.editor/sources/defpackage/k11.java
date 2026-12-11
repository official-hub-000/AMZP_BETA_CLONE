package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class k11 {
    public final cp0 a;
    public final cp0 b;
    public final cp0 c;
    public final float[] d;

    /* JADX WARN: Code duplicated, block: B:28:0x006c  */
    /* JADX WARN: Illegal instructions before constructor call */
    public k11(cp0 cp0Var, cp0 cp0Var2, int i) {
        float[] fArr;
        cp0 cp0VarV = f60.k0(cp0Var.b, 12884901888L) ? lr2.v(cp0Var) : cp0Var;
        cp0 cp0VarV2 = f60.k0(cp0Var2.b, 12884901888L) ? lr2.v(cp0Var2) : cp0Var2;
        float[] fArrA = pa3.t;
        if (i == 3) {
            boolean zK0 = f60.k0(cp0Var.b, 12884901888L);
            boolean zK1 = f60.k0(cp0Var2.b, 12884901888L);
            if (!(zK0 && zK1) && (zK0 || zK1)) {
                z46 z46Var = ((kl4) (zK0 ? cp0Var : cp0Var2)).d;
                float[] fArrA2 = zK0 ? z46Var.a() : fArrA;
                fArrA = zK1 ? z46Var.a() : fArrA;
                fArr = new float[]{fArrA2[0] / fArrA[0], fArrA2[1] / fArrA[1], fArrA2[2] / fArrA[2]};
            } else {
                fArr = null;
            }
        } else {
            fArr = null;
        }
        this(cp0Var2, cp0VarV, cp0VarV2, fArr);
    }

    public long a(long j) {
        float fI = ok0.i(j);
        float fH = ok0.h(j);
        float f = ok0.f(j);
        float fE = ok0.e(j);
        cp0 cp0Var = this.b;
        long jD = cp0Var.d(fI, fH, f);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD & 4294967295L));
        float fE2 = cp0Var.e(fI, fH, f);
        float[] fArr = this.d;
        if (fArr != null) {
            fIntBitsToFloat *= fArr[0];
            fIntBitsToFloat2 *= fArr[1];
            fE2 *= fArr[2];
        }
        float f2 = fIntBitsToFloat;
        float f3 = fIntBitsToFloat2;
        return this.c.f(f2, f3, fE2, fE, this.a);
    }

    public k11(cp0 cp0Var, cp0 cp0Var2, cp0 cp0Var3, float[] fArr) {
        this.a = cp0Var;
        this.b = cp0Var2;
        this.c = cp0Var3;
        this.d = fArr;
    }
}
