package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.appopen.AppOpenAd;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ꮭ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0524 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f2215;

    public C0524(C0374 c0374) {
        this.f2215 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0374 c0374 = this.f2215;
        c0374.getClass();
        return new C0399(c0374, (AppOpenAd.AppOpenAdLoadCallback) AbstractC0997.m1012(arrayList, 0, AppOpenAd.AppOpenAdLoadCallback.class), c0947);
    }
}
