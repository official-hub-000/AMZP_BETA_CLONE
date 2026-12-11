package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f52 extends lj3 implements ky2 {
    public kf1 a0;
    public float b0;

    @Override // defpackage.ky2
    public final oc3 e(pc3 pc3Var, ic3 ic3Var, long j) {
        int iK;
        int i;
        int iH;
        int i2;
        if (!o11.e(j) || this.a0 == kf1.a) {
            iK = o11.k(j);
            i = o11.i(j);
        } else {
            int iRound = Math.round(o11.i(j) * this.b0);
            int iK2 = o11.k(j);
            iK = o11.i(j);
            if (iRound < iK2) {
                iRound = iK2;
            }
            if (iRound <= iK) {
                iK = iRound;
            }
            i = iK;
        }
        if (!o11.d(j) || this.a0 == kf1.b) {
            int iJ = o11.j(j);
            int iH2 = o11.h(j);
            iH = iJ;
            i2 = iH2;
        } else {
            int iRound2 = Math.round(o11.h(j) * this.b0);
            int iJ2 = o11.j(j);
            iH = o11.h(j);
            if (iRound2 < iJ2) {
                iRound2 = iJ2;
            }
            if (iRound2 <= iH) {
                iH = iRound2;
            }
            i2 = iH;
        }
        a24 a24VarE = ic3Var.e(p11.a(iK, i, iH, i2));
        return pc3Var.s0(a24VarE.a, a24VarE.b, ly1.a, new zm(a24VarE, 2));
    }
}
