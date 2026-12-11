package com.ironsource.adqualitysdk.sdk.i;

import com.chartboost.sdk.Chartboost;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.忄, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0914 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0800 f3269;

    public C0914(C0800 c0800) {
        this.f3269 = c0800;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0800 c0800 = this.f3269;
        c0800.getClass();
        Chartboost.setDelegate(new C0819(c0800, Chartboost.getDelegate(), c0947));
        return null;
    }
}
