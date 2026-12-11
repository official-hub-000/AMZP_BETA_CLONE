package com.ironsource.adqualitysdk.sdk.i;

import com.vungle.ads.internal.model.AppNode;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class O implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ V f161;

    public O(V v) {
        this.f161 = v;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        V v = this.f161;
        AppNode appNode = (AppNode) arrayList.get(0);
        v.getClass();
        return appNode.getAppId();
    }
}
