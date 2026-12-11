package com.ironsource.adqualitysdk.sdk.i;

import com.facebook.ads.internal.adapters.AdAdapter;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ἴ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0834 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0812 f3098;

    public C0834(C0812 c0812) {
        this.f3098 = c0812;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0812 c0812 = this.f3098;
        AdAdapter adAdapter = (AdAdapter) arrayList.get(0);
        c0812.getClass();
        return adAdapter.getPlacementType();
    }
}
