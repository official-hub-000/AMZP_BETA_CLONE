package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdView;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ۅ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0425 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f1969;

    public C0425(C0374 c0374) {
        this.f1969 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        this.f1969.getClass();
        AdView adView = (AdView) AbstractC0997.m1012(arrayList, 0, AdView.class);
        this.f1969.getClass();
        adView.setAdListener((AdListener) AbstractC0997.m1012(arrayList, 1, AdListener.class));
        return null;
    }
}
