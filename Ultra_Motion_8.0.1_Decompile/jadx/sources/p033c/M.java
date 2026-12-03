package p033c;

import FQq.Dsr;
import GO.Ml;
import GO.j;
import GO.n;
import QJ.l3D;
import Rc.w6;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes5.dex */
abstract class M {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47192n = w6.j.n("nm", "c", "w", "o", "lc", "lj", "ml", "hd", "d");
    private static final w6.j rl = w6.j.n(c.f65979j, "v");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    static l3D n(w6 w6Var, Dsr dsr) {
        ArrayList arrayList = new ArrayList();
        float fM7 = 0.0f;
        boolean zU = false;
        Ml ml = null;
        l3D.j jVar = null;
        l3D.n nVar = null;
        String strM = null;
        n nVar2 = null;
        j jVarT = null;
        n nVarO = null;
        while (w6Var.jB()) {
            switch (w6Var.Mx(f47192n)) {
                case 0:
                    strM = w6Var.M();
                    break;
                case 1:
                    jVarT = Ml.t(w6Var, dsr);
                    break;
                case 2:
                    nVarO = Ml.O(w6Var, dsr);
                    break;
                case 3:
                    ml = Ml.KN(w6Var, dsr);
                    break;
                case 4:
                    jVar = l3D.j.values()[w6Var.p5() - 1];
                    break;
                case 5:
                    nVar = l3D.n.values()[w6Var.p5() - 1];
                    break;
                case 6:
                    fM7 = (float) w6Var.M7();
                    break;
                case 7:
                    zU = w6Var.U();
                    break;
                case 8:
                    w6Var.rl();
                    while (w6Var.jB()) {
                        w6Var.Uo();
                        String strM2 = null;
                        n nVarO2 = null;
                        while (w6Var.jB()) {
                            int iMx = w6Var.Mx(rl);
                            if (iMx == 0) {
                                strM2 = w6Var.M();
                            } else if (iMx != 1) {
                                w6Var.fcU();
                                w6Var.n1();
                            } else {
                                nVarO2 = Ml.O(w6Var, dsr);
                            }
                        }
                        w6Var.T();
                        strM2.getClass();
                        switch (strM2) {
                            case "d":
                            case "g":
                                dsr.S(true);
                                arrayList.add(nVarO2);
                                break;
                            case "o":
                                nVar2 = nVarO2;
                                break;
                        }
                    }
                    w6Var.Z();
                    if (arrayList.size() == 1) {
                        arrayList.add((n) arrayList.get(0));
                    }
                    break;
                default:
                    w6Var.n1();
                    break;
            }
        }
        if (ml == null) {
            ml = new Ml(Collections.singletonList(new Ect.j(100)));
        }
        if (jVar == null) {
            jVar = l3D.j.BUTT;
        }
        if (nVar == null) {
            nVar = l3D.n.MITER;
        }
        n nVar3 = nVar2;
        l3D.j jVar2 = jVar;
        return new l3D(strM, nVar3, arrayList, jVarT, ml, nVarO, jVar2, nVar, fM7, zU);
    }
}
