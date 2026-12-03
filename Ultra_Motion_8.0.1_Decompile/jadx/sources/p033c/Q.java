package p033c;

import ES.Ml;
import ES.fuX;
import FQq.Dsr;
import FQq.UGc;
import Rc.w6;
import android.graphics.Rect;
import androidx.collection.LongSparseArray;
import androidx.collection.SparseArrayCompat;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import gL.I28;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import x0.CN3;
import x0.eO;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47194n = w6.j.n("w", CmcdData.STREAMING_FORMAT_HLS, "ip", "op", "fr", "v", "layers", "assets", "fonts", "chars", "markers");
    static w6.j rl = w6.j.n("id", "layers", "w", CmcdData.STREAMING_FORMAT_HLS, TtmlNode.TAG_P, "u");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final w6.j f47195t = w6.j.n("list");
    private static final w6.j nr = w6.j.n("cm", "tm", "dr");

    private static void J2(w6 w6Var, List list) {
        w6Var.rl();
        while (w6Var.jB()) {
            w6Var.Uo();
            float fM7 = 0.0f;
            String strM = null;
            float fM8 = 0.0f;
            while (w6Var.jB()) {
                int iMx = w6Var.Mx(nr);
                if (iMx == 0) {
                    strM = w6Var.M();
                } else if (iMx == 1) {
                    fM7 = (float) w6Var.M7();
                } else if (iMx != 2) {
                    w6Var.fcU();
                    w6Var.n1();
                } else {
                    fM8 = (float) w6Var.M7();
                }
            }
            w6Var.T();
            list.add(new fuX(strM, fM7, fM8));
        }
        w6Var.Z();
    }

    private static void O(w6 w6Var, Dsr dsr, List list, LongSparseArray longSparseArray) {
        w6Var.rl();
        int i2 = 0;
        while (w6Var.jB()) {
            I28 i28Rl = UGc.rl(w6Var, dsr);
            if (i28Rl.Uo() == I28.j.IMAGE) {
                i2++;
            }
            list.add(i28Rl);
            longSparseArray.gh(i28Rl.O(), i28Rl);
            if (i2 > 4) {
                CN3.t("You have " + i2 + " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers.");
            }
        }
        w6Var.Z();
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0044. Please report as an issue. */
    public static Dsr n(w6 w6Var) {
        w6Var = w6Var;
        float fO = eO.O();
        LongSparseArray longSparseArray = new LongSparseArray();
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList2 = new ArrayList();
        SparseArrayCompat sparseArrayCompat = new SparseArrayCompat();
        Dsr dsr = new Dsr();
        w6Var.Uo();
        float fM7 = 0.0f;
        float fM8 = 0.0f;
        float fM9 = 0.0f;
        int iP5 = 0;
        int iP6 = 0;
        while (w6Var.jB()) {
            switch (w6Var.Mx(f47194n)) {
                case 0:
                    iP6 = w6Var.p5();
                    break;
                case 1:
                    iP5 = w6Var.p5();
                    break;
                case 2:
                    fM7 = (float) w6Var.M7();
                    fO = fO;
                    break;
                case 3:
                    fM8 = ((float) w6Var.M7()) - 0.01f;
                    fO = fO;
                    break;
                case 4:
                    fM9 = (float) w6Var.M7();
                    fO = fO;
                    break;
                case 5:
                    String[] strArrSplit = w6Var.M().split("\\.");
                    if (!eO.mUb(Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1]), Integer.parseInt(strArrSplit[2]), 4, 4, 0)) {
                        dsr.n("Lottie only supports bodymovin >= 4.4.0");
                    }
                    break;
                case 6:
                    O(w6Var, dsr, arrayList, longSparseArray);
                    break;
                case 7:
                    rl(w6Var, dsr, map, map2);
                    break;
                case 8:
                    nr(w6Var, map3);
                    break;
                case 9:
                    t(w6Var, dsr, sparseArrayCompat);
                    break;
                case 10:
                    J2(w6Var, arrayList2);
                    break;
                default:
                    w6Var.fcU();
                    w6Var.n1();
                    break;
            }
        }
        float f3 = fO;
        dsr.Z(new Rect(0, 0, (int) (iP6 * f3), (int) (iP5 * f3)), fM7, fM8, fM9, arrayList, longSparseArray, map, map2, eO.O(), sparseArrayCompat, map3, arrayList2, iP6, iP5);
        return dsr;
    }

    private static void nr(w6 w6Var, Map map) {
        w6Var.Uo();
        while (w6Var.jB()) {
            if (w6Var.Mx(f47195t) != 0) {
                w6Var.fcU();
                w6Var.n1();
            } else {
                w6Var.rl();
                while (w6Var.jB()) {
                    ES.w6 w6VarN = Pl.n(w6Var);
                    map.put(w6VarN.rl(), w6VarN);
                }
                w6Var.Z();
            }
        }
        w6Var.T();
    }

    private static void rl(w6 w6Var, Dsr dsr, Map map, Map map2) {
        w6Var.rl();
        while (w6Var.jB()) {
            ArrayList arrayList = new ArrayList();
            LongSparseArray longSparseArray = new LongSparseArray();
            w6Var.Uo();
            int iP5 = 0;
            int iP6 = 0;
            String strM = null;
            String strM2 = null;
            String strM3 = null;
            while (w6Var.jB()) {
                int iMx = w6Var.Mx(rl);
                if (iMx == 0) {
                    strM = w6Var.M();
                } else if (iMx == 1) {
                    w6Var.rl();
                    while (w6Var.jB()) {
                        I28 i28Rl = UGc.rl(w6Var, dsr);
                        longSparseArray.gh(i28Rl.O(), i28Rl);
                        arrayList.add(i28Rl);
                    }
                    w6Var.Z();
                } else if (iMx == 2) {
                    iP5 = w6Var.p5();
                } else if (iMx == 3) {
                    iP6 = w6Var.p5();
                } else if (iMx == 4) {
                    strM2 = w6Var.M();
                } else if (iMx != 5) {
                    w6Var.fcU();
                    w6Var.n1();
                } else {
                    strM3 = w6Var.M();
                }
            }
            w6Var.T();
            if (strM2 != null) {
                UGc uGc = new UGc(iP5, iP6, strM, strM2, strM3);
                map2.put(uGc.O(), uGc);
            } else {
                map.put(strM, arrayList);
            }
        }
        w6Var.Z();
    }

    private static void t(w6 w6Var, Dsr dsr, SparseArrayCompat sparseArrayCompat) {
        w6Var.rl();
        while (w6Var.jB()) {
            Ml mlN = qz.n(w6Var, dsr);
            sparseArrayCompat.az(mlN.hashCode(), mlN);
        }
        w6Var.Z();
    }
}
