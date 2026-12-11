package com.ironsource.adqualitysdk.sdk.i;

import com.unity3d.ads.core.data.model.AdObject;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᐝ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0527 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C2067m f2217;

    public C0527(C2067m c2067m) {
        this.f2217 = c2067m;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C2067m c2067m = this.f2217;
        AdObject adObject = (AdObject) arrayList.get(0);
        c2067m.getClass();
        return adObject.getLoadOptions();
    }
}
