package p033c;

import FQq.Dsr;
import GO.n;
import QJ.C2136c;
import Rc.w6;
import androidx.media3.exoplayer.upstream.CmcdData;

/* JADX INFO: loaded from: classes.dex */
abstract class rv6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47224n = w6.j.n(CmcdData.STREAMING_FORMAT_SS, "e", "o", "nm", "m", "hd");

    static C2136c n(w6 w6Var, Dsr dsr) {
        String strM = null;
        C2136c.j jVarRl = null;
        n nVarJ2 = null;
        n nVarJ3 = null;
        n nVarJ4 = null;
        boolean zU = false;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(f47224n);
            if (iMx == 0) {
                nVarJ2 = Ml.J2(w6Var, dsr, false);
            } else if (iMx == 1) {
                nVarJ3 = Ml.J2(w6Var, dsr, false);
            } else if (iMx == 2) {
                nVarJ4 = Ml.J2(w6Var, dsr, false);
            } else if (iMx == 3) {
                strM = w6Var.M();
            } else if (iMx == 4) {
                jVarRl = C2136c.j.rl(w6Var.p5());
            } else if (iMx != 5) {
                w6Var.n1();
            } else {
                zU = w6Var.U();
            }
        }
        return new C2136c(strM, jVarRl, nVarJ2, nVarJ3, nVarJ4, zU);
    }
}
