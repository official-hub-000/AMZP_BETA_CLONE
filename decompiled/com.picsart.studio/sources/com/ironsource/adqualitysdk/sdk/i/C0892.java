package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.ads.AdListener;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ゥ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0892 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0374 f3180;

    public C0892(C0374 c0374) {
        this.f3180 = c0374;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0374 c0374 = this.f3180;
        c0374.getClass();
        return new C0400(c0374, (AdListener) AbstractC0997.m1012(arrayList, 0, AdListener.class), c0947);
    }
}
