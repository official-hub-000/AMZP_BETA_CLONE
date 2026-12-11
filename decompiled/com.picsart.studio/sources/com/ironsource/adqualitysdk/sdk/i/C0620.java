package com.ironsource.adqualitysdk.sdk.i;

import com.hyprmx.android.sdk.core.DependencyHolder;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᓼ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0620 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0614 f2503;

    public C0620(C0614 c0614) {
        this.f2503 = c0614;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0614 c0614 = this.f2503;
        DependencyHolder dependencyHolder = (DependencyHolder) arrayList.get(0);
        c0614.getClass();
        return dependencyHolder.getDistributorId();
    }
}
