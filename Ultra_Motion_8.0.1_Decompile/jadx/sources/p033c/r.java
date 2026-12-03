package p033c;

import GO.Ml;
import GO.fuX;
import QJ.Dsr;
import Rc.w6;
import x0.CN3;

/* JADX INFO: loaded from: classes8.dex */
abstract class r {
    static Dsr n(w6 w6Var, FQq.Dsr dsr) {
        w6Var.Uo();
        Dsr.j jVar = null;
        fuX fuxGh = null;
        Ml mlKN = null;
        boolean zU = false;
        while (w6Var.jB()) {
            String strEF = w6Var.eF();
            strEF.getClass();
            switch (strEF) {
                case "o":
                    mlKN = Ml.KN(w6Var, dsr);
                    break;
                case "pt":
                    fuxGh = Ml.gh(w6Var, dsr);
                    break;
                case "inv":
                    zU = w6Var.U();
                    break;
                case "mode":
                    String strM = w6Var.M();
                    strM.getClass();
                    switch (strM) {
                        case "a":
                            jVar = Dsr.j.MASK_MODE_ADD;
                            break;
                        case "i":
                            dsr.n("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                            jVar = Dsr.j.MASK_MODE_INTERSECT;
                            break;
                        case "n":
                            jVar = Dsr.j.MASK_MODE_NONE;
                            break;
                        case "s":
                            jVar = Dsr.j.MASK_MODE_SUBTRACT;
                            break;
                        default:
                            CN3.t("Unknown mask mode " + strEF + ". Defaulting to Add.");
                            jVar = Dsr.j.MASK_MODE_ADD;
                            break;
                    }
                    break;
                default:
                    w6Var.n1();
                    break;
            }
        }
        w6Var.T();
        return new Dsr(jVar, fuxGh, mlKN, zU);
    }
}
