package com.picsart.growth.onboardiq.impl.swipeexperience;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.growth.onboardiq.impl.swipeexperience.ui.b;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.SG.o;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SwipeVibeMiniAppFragment$setup$1$1 extends AdaptedFunctionReference implements e {
    public SwipeVibeMiniAppFragment$setup$1$1(Object obj) {
        super(2, obj, b.class, "accept", "accept(Lcom/picsart/growth/onboardiq/impl/swipeexperience/store/SwipeVibeMiniAppStore$State;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(o oVar, myobfuscated.Gk0.b<? super w> bVar) {
        b bVar2 = (b) this.receiver;
        bVar2.getClass();
        j.j(oVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        bVar2.d.b(oVar);
        return w.a;
    }
}
