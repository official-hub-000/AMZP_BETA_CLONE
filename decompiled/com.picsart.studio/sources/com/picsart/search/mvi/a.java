package com.picsart.search.mvi;

import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Dk0.C3096g;
import myobfuscated.p2038vR.v1;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends myobfuscated.p1503no.c {
    public final void q4(com.picsart.imagebrowser.ui.component.b bVar, C4289v c4289v, myobfuscated.p1313lJ.c cVar, myobfuscated.p1095iB.a aVar) {
        h hVarV4 = v4();
        hVarV4.getClass();
        AbstractC2948h.y(y.v(new Store$bind$14(bVar, null), y.s(AbstractC2945e.a(new myobfuscated.FR.e(hVarV4.c, aVar, cVar, 0)), com.picsart.coroutine.a.a)), c4289v).u(new myobfuscated.FR.d(bVar, 0));
        AbstractC2948h.y(y.v(new Store$bind$16(bVar, null), hVarV4.e), c4289v);
        AbstractC2948h.y(y.v(new Store$bind$17(hVarV4, null), bVar.o()), c4289v);
    }

    public final void r4(myobfuscated.FR.a aVar) {
        h hVarV4 = v4();
        hVarV4.getClass();
        AbstractC2948h.y(y.v(new Store$bind$5(aVar, null), y.s(new myobfuscated.p022Aq.f(hVarV4.c, aVar, 3), com.picsart.coroutine.a.a)), aVar.a());
        AbstractC2948h.y(y.v(new Store$bind$6(aVar, null), hVarV4.e), aVar.a());
        AbstractC2948h.y(y.v(new Store$bind$7(hVarV4, null), aVar.b().o()), aVar.a());
    }

    public final void s4(myobfuscated.FR.b bVar, C4289v c4289v) {
        h hVarV4 = v4();
        hVarV4.getClass();
        AbstractC2948h.y(y.v(new Store$bind$1(bVar, null), hVarV4.c), c4289v);
        AbstractC2948h.y(y.v(new Store$bind$2(bVar, null), hVarV4.e), c4289v);
        AbstractC2948h.y(y.v(new Store$bind$3(hVarV4, null), bVar.o()), c4289v);
    }

    public final void t4(myobfuscated.FR.f fVar, C4289v c4289v, myobfuscated.Qk0.c cVar) {
        h hVarV4 = v4();
        hVarV4.getClass();
        AbstractC2948h.y(y.v(new Store$bind$9(fVar, null), AbstractC2945e.a(new myobfuscated.p022Aq.f(hVarV4.c, cVar, 4))), c4289v).u(new C3096g(fVar, 12));
        AbstractC2948h.y(y.v(new Store$bind$11(fVar, null), hVarV4.e), c4289v);
        AbstractC2948h.y(y.v(new Store$bind$12(hVarV4, null), fVar.o()), c4289v);
    }

    public final v1 u4() {
        return (v1) v4().c.getValue();
    }

    public abstract h v4();
}
