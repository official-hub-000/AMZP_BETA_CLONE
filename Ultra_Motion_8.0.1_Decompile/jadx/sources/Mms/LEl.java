package Mms;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LEl {
    public static final EJn.Wre n(EJn.Wre wre, DGv.Ml module) {
        EJn.Wre wreN;
        Intrinsics.checkNotNullParameter(wre, "<this>");
        Intrinsics.checkNotNullParameter(module, "module");
        if (!Intrinsics.areEqual(wre.getKind(), EJn.Pl.j.f6062n)) {
            return wre.isInline() ? n(wre.Uo(0), module) : wre;
        }
        EJn.Wre wreRl = EJn.n.rl(module, wre);
        return (wreRl == null || (wreN = n(wreRl, module)) == null) ? wre : wreN;
    }

    public static final O rl(kotlinx.serialization.json.n nVar, EJn.Wre desc) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        Intrinsics.checkNotNullParameter(desc, "desc");
        EJn.Pl kind = desc.getKind();
        if (kind instanceof EJn.Ml) {
            return O.POLY_OBJ;
        }
        if (Intrinsics.areEqual(kind, EJn.Xo.n.f6066n)) {
            return O.LIST;
        }
        if (!Intrinsics.areEqual(kind, EJn.Xo.w6.f6067n)) {
            return O.OBJ;
        }
        EJn.Wre wreN = n(desc.Uo(0), nVar.n());
        EJn.Pl kind2 = wreN.getKind();
        if ((kind2 instanceof EJn.I28) || Intrinsics.areEqual(kind2, EJn.Pl.n.f6063n)) {
            return O.MAP;
        }
        if (nVar.O().t()) {
            return O.LIST;
        }
        throw Ew.nr(wreN);
    }
}
