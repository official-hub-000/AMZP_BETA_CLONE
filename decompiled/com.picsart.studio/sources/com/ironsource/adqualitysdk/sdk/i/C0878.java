package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.doubleclick.PublisherAdView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ↄ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0878 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f3163;

    public C0878(C0374 c0374) {
        this.f3163 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        this.f3163.getClass();
        return ((PublisherAdView) AbstractC0997.m1012(arrayList, 0, PublisherAdView.class)).getAdListener();
    }
}
