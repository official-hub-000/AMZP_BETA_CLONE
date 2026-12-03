package p033c;

import FQq.Dsr;
import QJ.j;
import Rc.w6;

/* JADX INFO: loaded from: classes5.dex */
abstract class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47190n = w6.j.n("ef");
    private static final w6.j rl = w6.j.n("ty", "v");

    private static j n(w6 w6Var, Dsr dsr) {
        w6Var.Uo();
        j jVar = null;
        while (true) {
            boolean z2 = false;
            while (true) {
                if (!w6Var.jB()) {
                    w6Var.T();
                    return jVar;
                }
                int iMx = w6Var.Mx(rl);
                if (iMx != 0) {
                    if (iMx != 1) {
                        w6Var.fcU();
                        w6Var.n1();
                    } else if (z2) {
                        jVar = new j(Ml.O(w6Var, dsr));
                    } else {
                        w6Var.n1();
                    }
                } else if (w6Var.p5() == 0) {
                    z2 = true;
                }
            }
        }
    }

    static j rl(w6 w6Var, Dsr dsr) {
        j jVar = null;
        while (w6Var.jB()) {
            if (w6Var.Mx(f47190n) != 0) {
                w6Var.fcU();
                w6Var.n1();
            } else {
                w6Var.rl();
                while (w6Var.jB()) {
                    j jVarN = n(w6Var, dsr);
                    if (jVarN != null) {
                        jVar = jVarN;
                    }
                }
                w6Var.Z();
            }
        }
        return jVar;
    }
}
