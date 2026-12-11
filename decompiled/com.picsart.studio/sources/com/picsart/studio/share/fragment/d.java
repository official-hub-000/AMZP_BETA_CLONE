package com.picsart.studio.share.fragment;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.a0;
import myobfuscated.p768dT.h;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c {
    public final com.picsart.sharesheet.internal.manager.e c;
    public final L d;
    public TargetFlowState e;

    public d(myobfuscated.p026Au.b bVar, com.picsart.sharesheet.internal.manager.e eVar) {
        super(bVar);
        this.c = eVar;
        this.d = y.c(l.D());
        this.e = TargetFlowState.CAN_EXPORT;
    }

    public final void q4(a0 a0Var, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        j.j(a0Var, "lifecycleOwner");
        AbstractC2948h.y(AbstractC2948h.f(y.v(new ShareTargetsViewModel$observeShareTargets$1(cVar), this.d), new ShareTargetsViewModel$observeShareTargets$2(cVar2, null)), g0.g(a0Var));
    }

    public final void r4(h hVar, a0 a0Var, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        j.j(hVar, "shareTarget");
        j.j(a0Var, "lifecycleOwner");
        AbstractC2948h.y(AbstractC2948h.f(y.v(new ShareTargetsViewModel$shareTo$1(cVar, null), this.c.f(hVar)), new ShareTargetsViewModel$shareTo$2(cVar2, null)), g0.g(a0Var));
    }
}
