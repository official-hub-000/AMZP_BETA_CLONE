package p033c;

import FQq.Dsr;
import GO.C;
import GO.Pl;
import GO.aC;
import GO.n;
import QJ.fuX;
import Rc.w6;
import android.graphics.Color;
import android.graphics.Rect;
import androidx.media3.exoplayer.upstream.CmcdConfiguration;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import gL.I28;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import x0.eO;

/* JADX INFO: loaded from: classes9.dex */
public abstract class UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final w6.j f47198n = w6.j.n("nm", "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", TtmlNode.TAG_TT, "masksProperties", "shapes", "t", "ef", "sr", CmcdConfiguration.KEY_STREAM_TYPE, "w", CmcdData.STREAMING_FORMAT_HLS, "ip", "op", "tm", "cl", "hd", "ao", "bm");
    private static final w6.j rl = w6.j.n("d", CmcdData.OBJECT_TYPE_AUDIO_ONLY);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final w6.j f47199t = w6.j.n("ty", "nm");

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f47200n;

        static {
            int[] iArr = new int[I28.n.values().length];
            f47200n = iArr;
            try {
                iArr[I28.n.LUMA.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f47200n[I28.n.LUMA_INVERTED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public static I28 n(Dsr dsr) {
        Rect rectRl = dsr.rl();
        List list = Collections.EMPTY_LIST;
        return new I28(list, dsr, "__container", -1L, I28.j.PRE_COMP, -1L, null, list, new Pl(), 0, 0, 0, 0.0f, 0.0f, rectRl.width(), rectRl.height(), null, null, list, I28.n.NONE, null, false, null, null, fuX.NORMAL);
    }

    public static I28 rl(w6 w6Var, Dsr dsr) {
        boolean z2;
        float f3;
        float f4;
        I28.n nVar = I28.n.NONE;
        fuX fux = fuX.NORMAL;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        w6Var.Uo();
        boolean z3 = false;
        float f5 = 0.0f;
        Float fValueOf = Float.valueOf(0.0f);
        float fM7 = 1.0f;
        Float fValueOf2 = Float.valueOf(1.0f);
        fuX fux2 = fux;
        aC aCVarNr = null;
        C cN = null;
        n nVarJ2 = null;
        QJ.j jVarRl = null;
        aC aCVarRl = null;
        boolean z4 = false;
        int iP5 = 0;
        int iP6 = 0;
        int color = 0;
        boolean zU = false;
        long jP5 = 0;
        float fM8 = 0.0f;
        float fJ2 = 0.0f;
        float fM9 = 0.0f;
        float fM10 = 0.0f;
        I28.n nVar2 = nVar;
        long jP6 = -1;
        String strM = "UNSET";
        String strM2 = null;
        Pl pl = null;
        I28.j jVar = null;
        String strM3 = null;
        float fM11 = 0.0f;
        while (w6Var.jB()) {
            switch (w6Var.Mx(f47198n)) {
                case 0:
                    strM = w6Var.M();
                    z3 = false;
                    break;
                case 1:
                    jP5 = w6Var.p5();
                    z3 = false;
                    break;
                case 2:
                    strM3 = w6Var.M();
                    z3 = false;
                    break;
                case 3:
                    f3 = f5;
                    int iP7 = w6Var.p5();
                    jVar = I28.j.UNKNOWN;
                    if (iP7 < jVar.ordinal()) {
                        jVar = I28.j.values()[iP7];
                    }
                    f5 = f3;
                    z3 = false;
                    break;
                case 4:
                    jP6 = w6Var.p5();
                    z3 = false;
                    break;
                case 5:
                    iP5 = (int) (w6Var.p5() * eO.O());
                    z3 = false;
                    break;
                case 6:
                    iP6 = (int) (w6Var.p5() * eO.O());
                    z3 = false;
                    break;
                case 7:
                    color = Color.parseColor(w6Var.M());
                    z3 = false;
                    break;
                case 8:
                    pl = w6.Uo(w6Var, dsr);
                    z3 = false;
                    break;
                case 9:
                    f3 = f5;
                    int iP8 = w6Var.p5();
                    if (iP8 >= I28.n.values().length) {
                        dsr.n("Unsupported matte type: " + iP8);
                    } else {
                        nVar2 = I28.n.values()[iP8];
                        int i2 = j.f47200n[nVar2.ordinal()];
                        if (i2 == 1) {
                            dsr.n("Unsupported matte type: Luma");
                        } else if (i2 == 2) {
                            dsr.n("Unsupported matte type: Luma Inverted");
                        }
                        dsr.o(1);
                    }
                    f5 = f3;
                    z3 = false;
                    break;
                case 10:
                    f3 = f5;
                    w6Var.rl();
                    while (w6Var.jB()) {
                        arrayList.add(r.n(w6Var, dsr));
                    }
                    dsr.o(arrayList.size());
                    w6Var.Z();
                    f5 = f3;
                    z3 = false;
                    break;
                case 11:
                    ArrayList arrayList3 = arrayList2;
                    f3 = f5;
                    w6Var.rl();
                    while (w6Var.jB()) {
                        QJ.w6 w6VarN = fuX.n(w6Var, dsr);
                        ArrayList arrayList4 = arrayList3;
                        if (w6VarN != null) {
                            arrayList4.add(w6VarN);
                        }
                        arrayList3 = arrayList4;
                    }
                    arrayList2 = arrayList3;
                    w6Var.Z();
                    f5 = f3;
                    z3 = false;
                    break;
                case 12:
                    w6Var.Uo();
                    while (w6Var.jB()) {
                        int iMx = w6Var.Mx(rl);
                        if (iMx == 0) {
                            aCVarNr = Ml.nr(w6Var, dsr);
                        } else if (iMx != 1) {
                            w6Var.fcU();
                            w6Var.n1();
                        } else {
                            w6Var.rl();
                            if (w6Var.jB()) {
                                cN = n.n(w6Var, dsr);
                            }
                            while (w6Var.jB()) {
                                w6Var.n1();
                            }
                            w6Var.Z();
                        }
                    }
                    w6Var.T();
                    f5 = f5;
                    arrayList2 = arrayList2;
                    z3 = false;
                    break;
                case 13:
                    w6Var.rl();
                    ArrayList arrayList5 = new ArrayList();
                    while (w6Var.jB()) {
                        w6Var.Uo();
                        while (w6Var.jB()) {
                            int iMx2 = w6Var.Mx(f47199t);
                            if (iMx2 == 0) {
                                int iP9 = w6Var.p5();
                                if (iP9 == 29) {
                                    jVarRl = I28.rl(w6Var, dsr);
                                } else if (iP9 == 25) {
                                    aCVarRl = new C().rl(w6Var, dsr);
                                }
                            } else if (iMx2 != 1) {
                                w6Var.fcU();
                                w6Var.n1();
                            } else {
                                arrayList5.add(w6Var.M());
                            }
                        }
                        w6Var.T();
                    }
                    w6Var.Z();
                    dsr.n("Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: " + arrayList5);
                    f5 = f5;
                    arrayList2 = arrayList2;
                    z3 = false;
                    break;
                case 14:
                    fM7 = (float) w6Var.M7();
                    z3 = false;
                    break;
                case 15:
                    fM11 = (float) w6Var.M7();
                    z3 = false;
                    break;
                case 16:
                    arrayList2 = arrayList2;
                    fM9 = (float) (w6Var.M7() * ((double) eO.O()));
                    arrayList2 = arrayList2;
                    z3 = false;
                    break;
                case 17:
                    fM10 = (float) (w6Var.M7() * ((double) eO.O()));
                    f5 = f5;
                    arrayList2 = arrayList2;
                    z3 = false;
                    break;
                case 18:
                    fM8 = (float) w6Var.M7();
                    break;
                case 19:
                    fJ2 = (float) w6Var.M7();
                    break;
                case 20:
                    nVarJ2 = Ml.J2(w6Var, dsr, z3);
                    break;
                case 21:
                    strM2 = w6Var.M();
                    break;
                case 22:
                    zU = w6Var.U();
                    break;
                case 23:
                    f4 = f5;
                    z4 = w6Var.p5() == 1 ? true : z3;
                    f5 = f4;
                    break;
                case 24:
                    int iP10 = w6Var.p5();
                    if (iP10 < fuX.values().length) {
                        fux2 = fuX.values()[iP10];
                    } else {
                        StringBuilder sb = new StringBuilder();
                        f4 = f5;
                        sb.append("Unsupported Blend Mode: ");
                        sb.append(iP10);
                        dsr.n(sb.toString());
                        fux2 = fuX.NORMAL;
                        f5 = f4;
                    }
                    break;
                default:
                    w6Var.fcU();
                    w6Var.n1();
                    f3 = f5;
                    f5 = f3;
                    z3 = false;
                    break;
            }
        }
        float f6 = f5;
        w6Var.T();
        ArrayList arrayList6 = new ArrayList();
        if (fM8 > f6) {
            z2 = z4;
            arrayList6.add(new Ect.j(dsr, fValueOf, fValueOf, null, 0.0f, Float.valueOf(fM8)));
        } else {
            z2 = z4;
        }
        if (fJ2 <= f6) {
            fJ2 = dsr.J2();
        }
        arrayList6.add(new Ect.j(dsr, fValueOf2, fValueOf2, null, fM8, Float.valueOf(fJ2)));
        arrayList6.add(new Ect.j(dsr, fValueOf, fValueOf, null, fJ2, Float.valueOf(Float.MAX_VALUE)));
        if (strM.endsWith(".ai") || "ai".equals(strM2)) {
            dsr.n("Convert your Illustrator layers to shape layers.");
        }
        if (z2) {
            if (pl == null) {
                pl = new Pl();
            }
            pl.az(z2);
        }
        return new I28(arrayList2, dsr, strM, jP5, jVar, jP6, strM3, arrayList, pl, iP5, iP6, color, fM7, fM11, fM9, fM10, aCVarNr, cN, arrayList6, nVar2, nVarJ2, zU, jVarRl, aCVarRl, fux2);
    }
}
