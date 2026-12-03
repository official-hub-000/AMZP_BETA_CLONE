package p033c;

import FQq.Dsr;
import GO.n;
import QJ.Pl;
import Rc.w6;

/* JADX INFO: loaded from: classes9.dex */
public abstract class DAz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47187n = w6.j.n("nm", "r", "hd");

    static Pl n(w6 w6Var, Dsr dsr) {
        boolean zU = false;
        String strM = null;
        n nVarJ2 = null;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(f47187n);
            if (iMx == 0) {
                strM = w6Var.M();
            } else if (iMx == 1) {
                nVarJ2 = Ml.J2(w6Var, dsr, true);
            } else if (iMx != 2) {
                w6Var.n1();
            } else {
                zU = w6Var.U();
            }
        }
        if (zU) {
            return null;
        }
        return new Pl(strM, nVarJ2);
    }
}
