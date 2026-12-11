package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.doubleclick.PublisherAdView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.く, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0884 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f3170;

    public C0884(C0374 c0374) {
        this.f3170 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        this.f3170.getClass();
        return ((PublisherAdView) AbstractC0997.m1012(arrayList, 0, PublisherAdView.class)).getAdUnitId();
    }
}
