package p033c;

import FQq.Dsr;
import GO.Xo;
import GO.n;
import QJ.C;
import Rc.w6;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.caoccao.javet.values.reference.V8ValueObject;

/* JADX INFO: loaded from: classes7.dex */
abstract class Z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47203n = w6.j.n("nm", "sy", "pt", TtmlNode.TAG_P, "r", "or", "os", "ir", V8ValueObject.METHOD_PREFIX_IS, "hd", "d");

    static C n(w6 w6Var, Dsr dsr, int i2) {
        boolean zU = false;
        boolean z2 = i2 == 3;
        String strM = null;
        C.j jVarRl = null;
        n nVarJ2 = null;
        Xo xoRl = null;
        n nVarJ3 = null;
        n nVarO = null;
        n nVarO2 = null;
        n nVarJ4 = null;
        n nVarJ5 = null;
        while (w6Var.jB()) {
            switch (w6Var.Mx(f47203n)) {
                case 0:
                    strM = w6Var.M();
                    break;
                case 1:
                    jVarRl = C.j.rl(w6Var.p5());
                    break;
                case 2:
                    nVarJ2 = Ml.J2(w6Var, dsr, false);
                    break;
                case 3:
                    xoRl = j.rl(w6Var, dsr);
                    break;
                case 4:
                    nVarJ3 = Ml.J2(w6Var, dsr, false);
                    break;
                case 5:
                    nVarO2 = Ml.O(w6Var, dsr);
                    break;
                case 6:
                    nVarJ5 = Ml.J2(w6Var, dsr, false);
                    break;
                case 7:
                    nVarO = Ml.O(w6Var, dsr);
                    break;
                case 8:
                    nVarJ4 = Ml.J2(w6Var, dsr, false);
                    break;
                case 9:
                    zU = w6Var.U();
                    break;
                case 10:
                    z2 = w6Var.p5() == 3;
                    break;
                default:
                    w6Var.fcU();
                    w6Var.n1();
                    break;
            }
        }
        return new C(strM, jVarRl, nVarJ2, xoRl, nVarJ3, nVarO, nVarO2, nVarJ4, nVarJ5, zU, z2);
    }
}
