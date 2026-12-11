package com.picsart.createflow.dolphin3.presenter.miniapp;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.createflow.dolphin3.presenter.miniapp.ui.a;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1140iw.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CFDolphin3MiniAppTabFragment$onLayoutReady$1$1 extends AdaptedFunctionReference implements e {
    public CFDolphin3MiniAppTabFragment$onLayoutReady$1$1(Object obj) {
        super(2, obj, a.class, "accept", "accept(Lcom/picsart/createflow/dolphin3/presenter/miniapp/store/CFDolphin3MiniAppTabStore$State;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
        a aVar = (a) this.receiver;
        aVar.getClass();
        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        aVar.f.b(bVar);
        return w.a;
    }
}
