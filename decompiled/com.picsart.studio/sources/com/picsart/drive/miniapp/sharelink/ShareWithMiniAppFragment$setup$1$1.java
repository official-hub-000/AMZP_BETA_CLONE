package com.picsart.drive.miniapp.sharelink;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.drive.miniapp.sharelink.ui.a;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Yx.k;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ShareWithMiniAppFragment$setup$1$1 extends AdaptedFunctionReference implements e {
    public ShareWithMiniAppFragment$setup$1$1(Object obj) {
        super(2, obj, a.class, "accept", "accept(Lcom/picsart/drive/miniapp/sharelink/store/ShareWithMiniAppStore$State;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(k kVar, b<? super w> bVar) {
        a aVar = (a) this.receiver;
        aVar.getClass();
        j.j(kVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        aVar.d.b(kVar);
        return w.a;
    }
}
