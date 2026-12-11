package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.doubleclick.PublisherAdView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ⅽ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0871 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f3151;

    public C0871(C0374 c0374) {
        this.f3151 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        this.f3151.getClass();
        PublisherAdView publisherAdView = (PublisherAdView) AbstractC0997.m1012(arrayList, 0, PublisherAdView.class);
        this.f3151.getClass();
        publisherAdView.setAdListener((AdListener) AbstractC0997.m1012(arrayList, 1, AdListener.class));
        return null;
    }
}
