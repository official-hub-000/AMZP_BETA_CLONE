package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.admanager.AdManagerAdView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ງ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0505 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f2192;

    public C0505(C0374 c0374) {
        this.f2192 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        this.f2192.getClass();
        AdManagerAdView adManagerAdView = (AdManagerAdView) AbstractC0997.m1012(arrayList, 0, AdManagerAdView.class);
        this.f2192.getClass();
        adManagerAdView.setAdListener((AdListener) AbstractC0997.m1012(arrayList, 1, AdListener.class));
        return null;
    }
}
