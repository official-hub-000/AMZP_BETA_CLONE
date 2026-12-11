package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.Ἳ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0833 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0812 f3097;

    public C0833(C0812 c0812) {
        this.f3097 = c0812;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0812 c0812 = this.f3097;
        WeakHashMap weakHashMap = (WeakHashMap) arrayList.get(0);
        c0812.getClass();
        return new C0832(c0812, weakHashMap, c0947);
    }
}
