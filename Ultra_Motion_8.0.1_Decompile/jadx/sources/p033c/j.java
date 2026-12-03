package p033c;

import FQq.Dsr;
import GO.I28;
import GO.Xo;
import GO.n;
import Rc.w6;
import java.util.ArrayList;
import x0.eO;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47214n = w6.j.n("k", "x", "y");

    public static I28 n(w6 w6Var, Dsr dsr) {
        ArrayList arrayList = new ArrayList();
        if (w6Var.a() == w6.n.BEGIN_ARRAY) {
            w6Var.rl();
            while (w6Var.jB()) {
                arrayList.add(ci.n(w6Var, dsr));
            }
            w6Var.Z();
            s4.rl(arrayList);
        } else {
            arrayList.add(new Ect.j(l3D.O(w6Var, eO.O())));
        }
        return new I28(arrayList);
    }

    static Xo rl(w6 w6Var, Dsr dsr) {
        w6Var.Uo();
        I28 i28N = null;
        n nVarO = null;
        boolean z2 = false;
        n nVarO2 = null;
        while (w6Var.a() != w6.n.END_OBJECT) {
            int iMx = w6Var.Mx(f47214n);
            if (iMx == 0) {
                i28N = n(w6Var, dsr);
            } else if (iMx != 1) {
                if (iMx != 2) {
                    w6Var.fcU();
                    w6Var.n1();
                } else if (w6Var.a() == w6.n.STRING) {
                    w6Var.n1();
                    z2 = true;
                } else {
                    nVarO = Ml.O(w6Var, dsr);
                }
            } else if (w6Var.a() == w6.n.STRING) {
                w6Var.n1();
                z2 = true;
            } else {
                nVarO2 = Ml.O(w6Var, dsr);
            }
        }
        w6Var.T();
        if (z2) {
            dsr.n("Lottie doesn't support expressions.");
        }
        return i28N != null ? i28N : new GO.Dsr(nVarO2, nVarO);
    }
}
