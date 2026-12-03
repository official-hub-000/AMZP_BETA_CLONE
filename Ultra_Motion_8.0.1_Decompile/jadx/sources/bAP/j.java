package bAP;

import Hh.Pl;
import Hh.qz;
import android.graphics.ColorSpace;
import com.facebook.imagepipeline.decoder.DecodeException;
import java.io.InputStream;
import java.util.Map;
import p031bA.C;
import p031bA.Xo;
import p031bA.eO;

/* JADX INFO: loaded from: classes8.dex */
public class j implements n {
    private final n J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qz f46992O;
    private final Map Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f46993n;
    private final dF.Ml nr;
    private final n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f46994t;

    /* JADX INFO: renamed from: bAP.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    class C0570j implements n {
        C0570j() {
        }

        @Override // bAP.n
        public p031bA.I28 n(C c2, int i2, eO eOVar, p037dX.Ml ml) {
            ColorSpace colorSpaceU;
            com.facebook.imageformat.w6 w6VarP5 = c2.p5();
            if (((Boolean) j.this.f46992O.get()).booleanValue()) {
                colorSpaceU = ml.gh;
                if (colorSpaceU == null) {
                    colorSpaceU = c2.U();
                }
            } else {
                colorSpaceU = ml.gh;
            }
            ColorSpace colorSpace = colorSpaceU;
            if (w6VarP5 == com.facebook.imageformat.n.rl) {
                return j.this.J2(c2, i2, eOVar, ml, colorSpace);
            }
            if (w6VarP5 == com.facebook.imageformat.n.nr) {
                return j.this.O(c2, i2, eOVar, ml);
            }
            if (w6VarP5 == com.facebook.imageformat.n.gh) {
                return j.this.nr(c2, i2, eOVar, ml);
            }
            if (w6VarP5 == com.facebook.imageformat.n.ty) {
                return j.this.KN(c2, i2, eOVar, ml);
            }
            if (w6VarP5 != com.facebook.imageformat.w6.nr) {
                return j.this.Uo(c2, ml);
            }
            throw new DecodeException("unknown image format", c2);
        }
    }

    public j(n nVar, n nVar2, n nVar3, dF.Ml ml) {
        this(nVar, nVar2, nVar3, ml, null);
    }

    public j(n nVar, n nVar2, n nVar3, dF.Ml ml, Map map) {
        this(nVar, nVar2, nVar3, ml, map, Pl.rl);
    }

    public j(n nVar, n nVar2, n nVar3, dF.Ml ml, Map map, qz qzVar) {
        this.J2 = new C0570j();
        this.f46993n = nVar;
        this.rl = nVar2;
        this.f46994t = nVar3;
        this.nr = ml;
        this.Uo = map;
        this.f46992O = qzVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public p031bA.I28 KN(C c2, int i2, eO eOVar, p037dX.Ml ml) {
        n nVar = this.f46994t;
        if (nVar != null) {
            return nVar.n(c2, i2, eOVar, ml);
        }
        return null;
    }

    public p031bA.Wre J2(C c2, int i2, eO eOVar, p037dX.Ml ml, ColorSpace colorSpace) {
        Pj0.j jVarRl = this.nr.rl(c2, ml.KN, null, i2, colorSpace);
        try {
            NP.n.n(null, jVarRl);
            Hh.C.Uo(jVarRl);
            p031bA.Wre wreDR0 = p031bA.Wre.dR0(jVarRl, eOVar, c2.m(), c2.Nxk());
            wreDR0.jB("is_rounded", false);
            return wreDR0;
        } finally {
            Pj0.j.M7(jVarRl);
        }
    }

    public p031bA.I28 O(C c2, int i2, eO eOVar, p037dX.Ml ml) {
        n nVar;
        if (c2.getWidth() == -1 || c2.getHeight() == -1) {
            throw new DecodeException("image width or height is incorrect", c2);
        }
        return (ml.Uo || (nVar = this.f46993n) == null) ? Uo(c2, ml) : nVar.n(c2, i2, eOVar, ml);
    }

    public p031bA.Wre Uo(C c2, p037dX.Ml ml) {
        Pj0.j jVarN = this.nr.n(c2, ml.KN, null, ml.gh);
        try {
            NP.n.n(null, jVarN);
            Hh.C.Uo(jVarN);
            p031bA.Wre wreDR0 = p031bA.Wre.dR0(jVarN, Xo.nr, c2.m(), c2.Nxk());
            wreDR0.jB("is_rounded", false);
            return wreDR0;
        } finally {
            Pj0.j.M7(jVarN);
        }
    }

    @Override // bAP.n
    public p031bA.I28 n(C c2, int i2, eO eOVar, p037dX.Ml ml) {
        InputStream inputStreamEF;
        n nVar;
        n nVar2 = ml.mUb;
        if (nVar2 != null) {
            return nVar2.n(c2, i2, eOVar, ml);
        }
        com.facebook.imageformat.w6 w6VarP5 = c2.p5();
        if ((w6VarP5 == null || w6VarP5 == com.facebook.imageformat.w6.nr) && (inputStreamEF = c2.eF()) != null) {
            w6VarP5 = com.facebook.imageformat.I28.nr(inputStreamEF);
            c2.Uf(w6VarP5);
        }
        Map map = this.Uo;
        return (map == null || (nVar = (n) map.get(w6VarP5)) == null) ? this.J2.n(c2, i2, eOVar, ml) : nVar.n(c2, i2, eOVar, ml);
    }

    public p031bA.I28 nr(C c2, int i2, eO eOVar, p037dX.Ml ml) {
        n nVar;
        return (ml.Uo || (nVar = this.rl) == null) ? Uo(c2, ml) : nVar.n(c2, i2, eOVar, ml);
    }
}
