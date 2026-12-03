package p033c;

import Ect.j;
import FQq.Dsr;
import GO.Ml;
import GO.n;
import QJ.CN3;
import QJ.Wre;
import QJ.l3D;
import Rc.w6;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: c.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
abstract class AbstractC2307z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47228n = w6.j.n("nm", "g", "o", "t", CmcdData.STREAMING_FORMAT_SS, "e", "w", "lc", "lj", "ml", "hd", "d");
    private static final w6.j rl = w6.j.n(TtmlNode.TAG_P, "k");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final w6.j f47229t = w6.j.n(c.f65979j, "v");

    static Wre n(w6 w6Var, Dsr dsr) {
        ArrayList arrayList = new ArrayList();
        CN3 cn3 = null;
        String strM = null;
        GO.w6 w6VarUo = null;
        GO.Wre wreXMQ = null;
        GO.Wre wreXMQ2 = null;
        n nVarO = null;
        l3D.j jVar = null;
        l3D.n nVar = null;
        n nVar2 = null;
        float fM7 = 0.0f;
        boolean zU = false;
        Ml mlKN = null;
        while (w6Var.jB()) {
            switch (w6Var.Mx(f47228n)) {
                case 0:
                    strM = w6Var.M();
                    break;
                case 1:
                    w6Var.Uo();
                    int iP5 = -1;
                    while (w6Var.jB()) {
                        int iMx = w6Var.Mx(rl);
                        if (iMx == 0) {
                            iP5 = w6Var.p5();
                        } else if (iMx != 1) {
                            w6Var.fcU();
                            w6Var.n1();
                        } else {
                            w6VarUo = Ml.Uo(w6Var, dsr, iP5);
                        }
                    }
                    w6Var.T();
                    mlKN = mlKN;
                    cn3 = cn3;
                    break;
                case 2:
                    mlKN = Ml.KN(w6Var, dsr);
                    break;
                case 3:
                    Ml ml = mlKN;
                    cn3 = w6Var.p5() == 1 ? CN3.LINEAR : CN3.RADIAL;
                    mlKN = ml;
                    break;
                case 4:
                    wreXMQ = Ml.xMQ(w6Var, dsr);
                    break;
                case 5:
                    wreXMQ2 = Ml.xMQ(w6Var, dsr);
                    break;
                case 6:
                    nVarO = Ml.O(w6Var, dsr);
                    break;
                case 7:
                    jVar = l3D.j.values()[w6Var.p5() - 1];
                    mlKN = mlKN;
                    cn3 = cn3;
                    break;
                case 8:
                    nVar = l3D.n.values()[w6Var.p5() - 1];
                    mlKN = mlKN;
                    cn3 = cn3;
                    break;
                case 9:
                    fM7 = (float) w6Var.M7();
                    mlKN = mlKN;
                    cn3 = cn3;
                    break;
                case 10:
                    cn3 = cn3;
                    zU = w6Var.U();
                    cn3 = cn3;
                    break;
                case 11:
                    w6Var.rl();
                    while (w6Var.jB()) {
                        w6Var.Uo();
                        String strM2 = null;
                        n nVarO2 = null;
                        while (w6Var.jB()) {
                            int iMx2 = w6Var.Mx(f47229t);
                            if (iMx2 != 0) {
                                CN3 cn4 = cn3;
                                if (iMx2 != 1) {
                                    w6Var.fcU();
                                    w6Var.n1();
                                } else {
                                    nVarO2 = Ml.O(w6Var, dsr);
                                }
                                cn3 = cn4;
                            } else {
                                strM2 = w6Var.M();
                            }
                        }
                        CN3 cn5 = cn3;
                        w6Var.T();
                        if (strM2.equals("o")) {
                            nVar2 = nVarO2;
                        } else {
                            if (strM2.equals("d") || strM2.equals("g")) {
                                dsr.S(true);
                                arrayList.add(nVarO2);
                            }
                            cn3 = cn5;
                        }
                        cn3 = cn5;
                    }
                    cn3 = cn3;
                    w6Var.Z();
                    if (arrayList.size() == 1) {
                        arrayList.add((n) arrayList.get(0));
                    }
                    cn3 = cn3;
                    break;
                default:
                    w6Var.fcU();
                    w6Var.n1();
                    break;
            }
        }
        CN3 cn6 = cn3;
        Ml ml2 = mlKN;
        if (ml2 == null) {
            ml2 = new Ml(Collections.singletonList(new j(100)));
        }
        return new Wre(strM, cn6, w6VarUo, ml2, wreXMQ, wreXMQ2, nVarO, jVar, nVar, fM7, arrayList, nVar2, zU);
    }
}
