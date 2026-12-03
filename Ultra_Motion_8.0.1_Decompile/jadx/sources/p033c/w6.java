package p033c;

import Ect.j;
import FQq.Dsr;
import GO.CN3;
import GO.I28;
import GO.Ml;
import GO.Pl;
import GO.Xo;
import GO.n;
import android.graphics.PointF;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;

/* JADX INFO: loaded from: classes.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Rc.w6.j f47227n = Rc.w6.j.n(CmcdData.OBJECT_TYPE_AUDIO_ONLY, TtmlNode.TAG_P, CmcdData.STREAMING_FORMAT_SS, "rz", "r", "o", "so", "eo", "sk", "sa");
    private static final Rc.w6.j rl = Rc.w6.j.n("k");

    private static boolean J2(n nVar) {
        if (nVar != null) {
            return nVar.isStatic() && ((Float) ((j) nVar.getKeyframes().get(0)).rl).floatValue() == 0.0f;
        }
        return true;
    }

    private static boolean O(n nVar) {
        if (nVar != null) {
            return nVar.isStatic() && ((Float) ((j) nVar.getKeyframes().get(0)).rl).floatValue() == 0.0f;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:23:0x008b  */
    /* JADX WARN: Code duplicated, block: B:25:0x009a  */
    public static Pl Uo(Rc.w6 w6Var, Dsr dsr) {
        n nVarJ2;
        Dsr dsr2 = dsr;
        boolean z2 = w6Var.a() == Rc.w6.n.BEGIN_OBJECT;
        if (z2) {
            w6Var.Uo();
        }
        n nVar = null;
        I28 i28N = null;
        Xo xoRl = null;
        CN3 cn3MUb = null;
        n nVarJ3 = null;
        n nVarJ4 = null;
        Ml mlKN = null;
        n nVarJ5 = null;
        n nVarJ6 = null;
        while (w6Var.jB()) {
            switch (w6Var.Mx(f47227n)) {
                case 0:
                    w6Var.Uo();
                    while (w6Var.jB()) {
                        if (w6Var.Mx(rl) != 0) {
                            w6Var.fcU();
                            w6Var.n1();
                        } else {
                            i28N = j.n(w6Var, dsr);
                        }
                    }
                    w6Var.T();
                    dsr2 = dsr;
                    break;
                case 1:
                    xoRl = j.rl(w6Var, dsr);
                    dsr2 = dsr;
                    break;
                case 2:
                    cn3MUb = Ml.mUb(w6Var, dsr);
                    dsr2 = dsr;
                    break;
                case 3:
                    dsr2.n("Lottie doesn't support 3D layers.");
                    nVarJ2 = Ml.J2(w6Var, dsr2, false);
                    if (nVarJ2.getKeyframes().isEmpty()) {
                        nVarJ2.getKeyframes().add(new j(dsr2, Float.valueOf(0.0f), Float.valueOf(0.0f), null, 0.0f, Float.valueOf(dsr2.J2())));
                    } else if (((j) nVarJ2.getKeyframes().get(0)).rl == null) {
                        nVarJ2.getKeyframes().set(0, new j(dsr, Float.valueOf(0.0f), Float.valueOf(0.0f), null, 0.0f, Float.valueOf(dsr.J2())));
                    }
                    dsr2 = dsr;
                    nVar = nVarJ2;
                    break;
                case 4:
                    nVarJ2 = Ml.J2(w6Var, dsr2, false);
                    if (nVarJ2.getKeyframes().isEmpty()) {
                        nVarJ2.getKeyframes().add(new j(dsr2, Float.valueOf(0.0f), Float.valueOf(0.0f), null, 0.0f, Float.valueOf(dsr2.J2())));
                    } else if (((j) nVarJ2.getKeyframes().get(0)).rl == null) {
                        nVarJ2.getKeyframes().set(0, new j(dsr, Float.valueOf(0.0f), Float.valueOf(0.0f), null, 0.0f, Float.valueOf(dsr.J2())));
                    }
                    dsr2 = dsr;
                    nVar = nVarJ2;
                    break;
                case 5:
                    mlKN = Ml.KN(w6Var, dsr);
                    break;
                case 6:
                    nVarJ5 = Ml.J2(w6Var, dsr2, false);
                    break;
                case 7:
                    nVarJ6 = Ml.J2(w6Var, dsr2, false);
                    break;
                case 8:
                    nVarJ3 = Ml.J2(w6Var, dsr2, false);
                    break;
                case 9:
                    nVarJ4 = Ml.J2(w6Var, dsr2, false);
                    break;
                default:
                    w6Var.fcU();
                    w6Var.n1();
                    break;
            }
        }
        if (z2) {
            w6Var.T();
        }
        I28 i28 = n(i28N) ? null : i28N;
        if (rl(xoRl)) {
            xoRl = null;
        }
        return new Pl(i28, xoRl, nr(cn3MUb) ? null : cn3MUb, t(nVar) ? null : nVar, mlKN, nVarJ5, nVarJ6, J2(nVarJ3) ? null : nVarJ3, O(nVarJ4) ? null : nVarJ4);
    }

    private static boolean n(I28 i28) {
        if (i28 != null) {
            return i28.isStatic() && ((PointF) ((j) i28.getKeyframes().get(0)).rl).equals(0.0f, 0.0f);
        }
        return true;
    }

    private static boolean nr(CN3 cn3) {
        if (cn3 != null) {
            return cn3.isStatic() && ((Ect.Ml) ((j) cn3.getKeyframes().get(0)).rl).n(1.0f, 1.0f);
        }
        return true;
    }

    private static boolean rl(Xo xo) {
        if (xo != null) {
            return !(xo instanceof GO.Dsr) && xo.isStatic() && ((PointF) ((j) xo.getKeyframes().get(0)).rl).equals(0.0f, 0.0f);
        }
        return true;
    }

    private static boolean t(n nVar) {
        if (nVar != null) {
            return nVar.isStatic() && ((Float) ((j) nVar.getKeyframes().get(0)).rl).floatValue() == 0.0f;
        }
        return true;
    }
}
