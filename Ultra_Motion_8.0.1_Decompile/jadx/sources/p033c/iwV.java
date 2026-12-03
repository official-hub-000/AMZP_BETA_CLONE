package p033c;

import FQq.Dsr;
import GO.fuX;
import QJ.QJ;
import Rc.w6;

/* JADX INFO: loaded from: classes9.dex */
abstract class iwV {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static w6.j f47213n = w6.j.n("nm", "ind", "ks", "hd");

    static QJ n(w6 w6Var, Dsr dsr) {
        String strM = null;
        int iP5 = 0;
        boolean zU = false;
        fuX fuxGh = null;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(f47213n);
            if (iMx == 0) {
                strM = w6Var.M();
            } else if (iMx == 1) {
                iP5 = w6Var.p5();
            } else if (iMx == 2) {
                fuxGh = Ml.gh(w6Var, dsr);
            } else if (iMx != 3) {
                w6Var.n1();
            } else {
                zU = w6Var.U();
            }
        }
        return new QJ(strM, iP5, fuxGh, zU);
    }
}
