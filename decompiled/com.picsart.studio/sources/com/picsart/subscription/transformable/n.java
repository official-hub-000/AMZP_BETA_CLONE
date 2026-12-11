package com.picsart.subscription.transformable;

import com.picsart.subscription.w0;
import java.util.List;
import myobfuscated.p1468nP.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class n extends myobfuscated.p1503no.c {
    public final w0 c;
    public final s d;
    public final M e;
    public final M f;

    public n(myobfuscated.p026Au.b bVar, w0 w0Var, s sVar) {
        super(bVar);
        this.c = w0Var;
        this.d = sVar;
        M m = new M();
        this.e = m;
        this.f = m;
    }

    public static void q4(n nVar, String str, List list, Boolean bool, int i) {
        Boolean bool2 = Boolean.TRUE;
        List list2 = (i & 2) != 0 ? null : list;
        if ((i & 4) != 0) {
            bool = Boolean.FALSE;
        }
        Boolean bool3 = bool;
        if ((i & 8) != 0) {
            bool2 = Boolean.FALSE;
        }
        nVar.getClass();
        myobfuscated.Rk0.j.j(str, "touchPoint");
        myobfuscated.p1013h2.a aVarH = g0.h(nVar);
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(aVarH, myobfuscated.p1275kl0.d.c, null, new TransformableScreenViewModel$getTransformableScreen$1(nVar, str, bool3, bool2, list2, null), 2);
    }
}
