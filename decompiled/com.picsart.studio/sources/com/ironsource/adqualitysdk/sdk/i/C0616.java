package com.ironsource.adqualitysdk.sdk.i;

import com.hyprmx.android.sdk.core.DependencyHolder;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᓸ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0616 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0614 f2499;

    public C0616(C0614 c0614) {
        this.f2499 = c0614;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0614 c0614 = this.f2499;
        DependencyHolder dependencyHolder = (DependencyHolder) arrayList.get(0);
        c0614.getClass();
        return dependencyHolder.getPreloadedData();
    }
}
