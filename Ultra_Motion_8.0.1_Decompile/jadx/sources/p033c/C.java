package p033c;

import FQq.Dsr;
import GO.j;
import GO.n;
import Rc.w6;

/* JADX INFO: loaded from: classes.dex */
public class C {
    private static final w6.j J2 = w6.j.n("ef");
    private static final w6.j Uo = w6.j.n("nm", "v");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private n f47183O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private j f47184n;
    private n nr;
    private n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private n f47185t;

    private void n(w6 w6Var, Dsr dsr) {
        w6Var.Uo();
        String strM = "";
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(Uo);
            if (iMx == 0) {
                strM = w6Var.M();
            } else if (iMx == 1) {
                strM.getClass();
                switch (strM) {
                    case "Distance":
                        this.nr = Ml.O(w6Var, dsr);
                        break;
                    case "Opacity":
                        this.rl = Ml.J2(w6Var, dsr, false);
                        break;
                    case "Direction":
                        this.f47185t = Ml.J2(w6Var, dsr, false);
                        break;
                    case "Shadow Color":
                        this.f47184n = Ml.t(w6Var, dsr);
                        break;
                    case "Softness":
                        this.f47183O = Ml.O(w6Var, dsr);
                        break;
                    default:
                        w6Var.n1();
                        break;
                }
            } else {
                w6Var.fcU();
                w6Var.n1();
            }
        }
        w6Var.T();
    }

    aC rl(w6 w6Var, Dsr dsr) {
        n nVar;
        n nVar2;
        n nVar3;
        n nVar4;
        while (w6Var.jB()) {
            if (w6Var.Mx(J2) != 0) {
                w6Var.fcU();
                w6Var.n1();
            } else {
                w6Var.rl();
                while (w6Var.jB()) {
                    n(w6Var, dsr);
                }
                w6Var.Z();
            }
        }
        j jVar = this.f47184n;
        if (jVar == null || (nVar = this.rl) == null || (nVar2 = this.f47185t) == null || (nVar3 = this.nr) == null || (nVar4 = this.f47183O) == null) {
            return null;
        }
        return new aC(jVar, nVar, nVar2, nVar3, nVar4);
    }
}
