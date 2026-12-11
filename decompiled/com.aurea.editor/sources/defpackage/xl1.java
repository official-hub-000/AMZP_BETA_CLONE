package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xl1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ mq1 b;

    public /* synthetic */ xl1(int i, mq1 mq1Var) {
        this.a = i;
        this.b = mq1Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float[] fArrV2;
        hi5 hi5VarE4;
        int i = this.a;
        Long lH3 = null;
        mq1 mq1Var = this.b;
        switch (i) {
            case 0:
                if (mq1Var.K2()) {
                    mq1Var.d.a5();
                }
                break;
            case 1:
                Set set = mq1.N6;
                Long lH4 = mq1Var.H3();
                if (lH4 != null) {
                    long jLongValue = lH4.longValue();
                    yw3 yw3Var = mq1Var.O2;
                    if (yw3Var != null) {
                        int iIntValue = ((Number) yw3Var.a).intValue();
                        float[] fArr = (float[]) yw3Var.b;
                        mq1Var.O2 = null;
                        mq1Var.d.ob(jLongValue, iIntValue, fArr, null);
                        mq1Var.x6();
                        break;
                    }
                }
                break;
            case 2:
                long j = mq1Var.R2;
                Long lValueOf = Long.valueOf(j);
                if (mq1Var.Q2 && j != 0) {
                    lH3 = lValueOf;
                }
                if (lH3 == null) {
                    lH3 = mq1Var.H3();
                }
                if (lH3 != null && (fArrV2 = mq1Var.V2()) != null) {
                    mq1Var.Y5(lH3.longValue(), fArrV2);
                    break;
                }
                break;
            case 3:
                long j2 = mq1Var.U2;
                Long lValueOf2 = Long.valueOf(j2);
                if (mq1Var.T2 && j2 != 0) {
                    lH3 = lValueOf2;
                }
                if (lH3 == null) {
                    lH3 = mq1Var.H3();
                }
                if (lH3 != null && (hi5VarE4 = mq1Var.e4()) != null) {
                    mq1Var.Z5(lH3.longValue(), hi5VarE4);
                    break;
                }
                break;
            case 4:
                if (mq1Var.L3) {
                    mq1Var.L3 = false;
                    mq1Var.I1();
                }
                break;
            case 5:
                if (mq1Var.q && !mq1Var.X0) {
                    if (!mq1Var.n.n()) {
                        mq1Var.J1(new tl1(22, mq1Var));
                    } else {
                        mq1Var.o = true;
                    }
                    break;
                }
                break;
            default:
                mq1Var.s = false;
                if (mq1Var.q && !mq1Var.X0) {
                    mq1Var.J1(new tl1(25, mq1Var));
                    break;
                }
                break;
        }
    }
}
