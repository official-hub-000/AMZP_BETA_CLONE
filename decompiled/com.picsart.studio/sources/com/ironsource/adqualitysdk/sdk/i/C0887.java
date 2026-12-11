package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import net.pubnative.lite.sdk.models.AdData;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ゝ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0887 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0180 f3173;

    public C0887(C0180 c0180) {
        this.f3173 = c0180;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0180 c0180 = this.f3173;
        AdData adData = (AdData) arrayList.get(0);
        String str = (String) arrayList.get(1);
        c0180.getClass();
        return adData.getStringField(str);
    }
}
