package com.picsart.createflow.dolphin3.presenter.helpers;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final myobfuscated.p026Au.b a;

    public b(myobfuscated.p026Au.b bVar) {
        j.j(bVar, "dispatchers");
        this.a = bVar;
    }

    public final Object a(myobfuscated.p628bT.a aVar, myobfuscated.Gk0.b bVar) {
        ((J) this.a).getClass();
        return AbstractC4256m.W(J.b, new CreateFlowFabTooltipPrefs$fabBlinkAnimationHasBeenShown$2(aVar, null), bVar);
    }

    public final Object b(myobfuscated.p628bT.a aVar, myobfuscated.Gk0.b bVar) throws Throwable {
        ((J) this.a).getClass();
        Object objW = AbstractC4256m.W(J.b, new CreateFlowFabTooltipPrefs$incrementFabBlinkTooltipCount$2(aVar, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    public final Object c(myobfuscated.p628bT.a aVar, myobfuscated.Gk0.b bVar) throws Throwable {
        ((J) this.a).getClass();
        Object objW = AbstractC4256m.W(J.b, new CreateFlowFabTooltipPrefs$setFabBlinkAnimationShown$2(aVar, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }

    public final Object d(myobfuscated.p628bT.a aVar, int i, SuspendLambda suspendLambda) {
        ((J) this.a).getClass();
        return AbstractC4256m.W(J.b, new CreateFlowFabTooltipPrefs$shouldShowFabBlinkTooltip$2(aVar, i, null), suspendLambda);
    }
}
