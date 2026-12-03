package p033c;

import FQq.Dsr;
import GO.Pl;
import GO.n;
import QJ.qz;
import Rc.w6;

/* JADX INFO: loaded from: classes4.dex */
abstract class nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47220n = w6.j.n("nm", "c", "o", "tr", "hd");

    static qz n(w6 w6Var, Dsr dsr) {
        String strM = null;
        n nVarJ2 = null;
        n nVarJ3 = null;
        Pl plUo = null;
        boolean zU = false;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(f47220n);
            if (iMx == 0) {
                strM = w6Var.M();
            } else if (iMx == 1) {
                nVarJ2 = Ml.J2(w6Var, dsr, false);
            } else if (iMx == 2) {
                nVarJ3 = Ml.J2(w6Var, dsr, false);
            } else if (iMx == 3) {
                plUo = w6.Uo(w6Var, dsr);
            } else if (iMx != 4) {
                w6Var.n1();
            } else {
                zU = w6Var.U();
            }
        }
        return new qz(strM, nVarJ2, nVarJ3, plUo, zU);
    }
}
