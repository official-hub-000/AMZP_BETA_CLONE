package com.ironsource.adqualitysdk.sdk.i;

import com.smaato.sdk.core.mvvm.model.AdResponse;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ˢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0243 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0121 f1189;

    public C0243(C0121 c0121) {
        this.f1189 = c0121;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0121 c0121 = this.f1189;
        AdResponse adResponse = (AdResponse) arrayList.get(0);
        c0121.getClass();
        return adResponse.getRichMediaContent();
    }
}
