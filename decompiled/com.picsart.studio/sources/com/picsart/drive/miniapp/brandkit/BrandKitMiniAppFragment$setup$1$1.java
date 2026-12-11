package com.picsart.drive.miniapp.brandkit;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.drive.miniapp.brandkit.ui.b;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BrandKitMiniAppFragment$setup$1$1 extends AdaptedFunctionReference implements e {
    public BrandKitMiniAppFragment$setup$1$1(Object obj) {
        super(2, obj, b.class, "accept", "accept(Lcom/picsart/drive/miniapp/brandkit/store/BrandKitMiniAppStore$State;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p325Px.b bVar, myobfuscated.Gk0.b<? super w> bVar2) {
        b bVar3 = (b) this.receiver;
        bVar3.getClass();
        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        bVar3.c.b(bVar);
        return w.a;
    }
}
