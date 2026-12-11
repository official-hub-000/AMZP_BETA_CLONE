package com.ironsource.adqualitysdk.sdk.i;

import com.amazon.device.ads.DTBFetchManager;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.HashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﬥ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0921 extends HashMap implements InterfaceC0517 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0913 f3318;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0947 f3319;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0921(C0913 c0913, HashMap map, C0947 c0947) {
        super(map);
        this.f3318 = c0913;
        this.f3319 = c0947;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        String str = (String) obj;
        DTBFetchManager dTBFetchManager = (DTBFetchManager) obj2;
        this.f3318.m654(this, this.f3319, StringFog.decrypt("M6WLOfLLY4c6kKce8NpyhD+Quhfa3nDBB4S9\n", "d/HJf5e/AO8=\n"), str, dTBFetchManager);
        return (DTBFetchManager) super.put(str, dTBFetchManager);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0517
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo492() {
        return this;
    }
}
