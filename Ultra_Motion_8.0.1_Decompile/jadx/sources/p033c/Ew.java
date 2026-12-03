package p033c;

import FQq.Dsr;
import GO.Wre;
import GO.Xo;
import GO.n;
import QJ.o;
import Rc.w6;
import androidx.media3.extractor.text.ttml.TtmlNode;
import cS.Zv.SzFNXybiSxdx;

/* JADX INFO: loaded from: classes10.dex */
abstract class Ew {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47189n = w6.j.n("nm", TtmlNode.TAG_P, SzFNXybiSxdx.bwliGAyf, "r", "hd");

    static o n(w6 w6Var, Dsr dsr) {
        String strM = null;
        Xo xoRl = null;
        Wre wreXMQ = null;
        n nVarO = null;
        boolean zU = false;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(f47189n);
            if (iMx == 0) {
                strM = w6Var.M();
            } else if (iMx == 1) {
                xoRl = j.rl(w6Var, dsr);
            } else if (iMx == 2) {
                wreXMQ = Ml.xMQ(w6Var, dsr);
            } else if (iMx == 3) {
                nVarO = Ml.O(w6Var, dsr);
            } else if (iMx != 4) {
                w6Var.n1();
            } else {
                zU = w6Var.U();
            }
        }
        return new o(strM, xoRl, wreXMQ, nVarO, zU);
    }
}
