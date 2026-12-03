package p033c;

import Ect.j;
import FQq.Dsr;
import GO.C;
import GO.Ml;
import GO.o;
import GO.qz;
import QJ.s4;
import Rc.w6;
import androidx.media3.exoplayer.upstream.CmcdData;
import java.util.Collections;

/* JADX INFO: loaded from: classes5.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47218n = w6.j.n(CmcdData.STREAMING_FORMAT_SS, CmcdData.OBJECT_TYPE_AUDIO_ONLY);
    private static final w6.j rl = w6.j.n(CmcdData.STREAMING_FORMAT_SS, "e", "o", "r");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final w6.j f47219t = w6.j.n("fc", "sc", "sw", "t", "o");

    public static C n(w6 w6Var, Dsr dsr) {
        w6Var.Uo();
        qz qzVarT = null;
        o oVarRl = null;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(f47218n);
            if (iMx == 0) {
                oVarRl = rl(w6Var, dsr);
            } else if (iMx != 1) {
                w6Var.fcU();
                w6Var.n1();
            } else {
                qzVarT = t(w6Var, dsr);
            }
        }
        w6Var.T();
        return new C(qzVarT, oVarRl);
    }

    private static o rl(w6 w6Var, Dsr dsr) {
        w6Var.Uo();
        Ml ml = null;
        Ml mlKN = null;
        Ml mlKN2 = null;
        s4 s4Var = null;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(rl);
            if (iMx == 0) {
                ml = Ml.KN(w6Var, dsr);
            } else if (iMx == 1) {
                mlKN = Ml.KN(w6Var, dsr);
            } else if (iMx == 2) {
                mlKN2 = Ml.KN(w6Var, dsr);
            } else if (iMx != 3) {
                w6Var.fcU();
                w6Var.n1();
            } else {
                int iP5 = w6Var.p5();
                if (iP5 == 1 || iP5 == 2) {
                    s4Var = iP5 == 1 ? s4.PERCENT : s4.INDEX;
                } else {
                    dsr.n("Unsupported text range units: " + iP5);
                    s4Var = s4.INDEX;
                }
            }
        }
        w6Var.T();
        if (ml == null && mlKN != null) {
            ml = new Ml(Collections.singletonList(new j(0)));
        }
        return new o(ml, mlKN, mlKN2, s4Var);
    }

    private static qz t(w6 w6Var, Dsr dsr) {
        w6Var.Uo();
        GO.j jVarT = null;
        GO.j jVarT2 = null;
        GO.n nVarO = null;
        GO.n nVarO2 = null;
        Ml mlKN = null;
        while (w6Var.jB()) {
            int iMx = w6Var.Mx(f47219t);
            if (iMx == 0) {
                jVarT = Ml.t(w6Var, dsr);
            } else if (iMx == 1) {
                jVarT2 = Ml.t(w6Var, dsr);
            } else if (iMx == 2) {
                nVarO = Ml.O(w6Var, dsr);
            } else if (iMx == 3) {
                nVarO2 = Ml.O(w6Var, dsr);
            } else if (iMx != 4) {
                w6Var.fcU();
                w6Var.n1();
            } else {
                mlKN = Ml.KN(w6Var, dsr);
            }
        }
        w6Var.T();
        return new qz(jVarT, jVarT2, nVarO, nVarO2, mlKN);
    }
}
