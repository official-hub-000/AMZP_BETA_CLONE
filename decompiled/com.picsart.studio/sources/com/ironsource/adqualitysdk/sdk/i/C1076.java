package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｷ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1076 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0913 f3817;

    public C1076(C0913 c0913) {
        this.f3817 = c0913;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0913 c0913 = this.f3817;
        HashMap map = (HashMap) arrayList.get(0);
        c0913.getClass();
        return new C0921(c0913, map, c0947);
    }
}
