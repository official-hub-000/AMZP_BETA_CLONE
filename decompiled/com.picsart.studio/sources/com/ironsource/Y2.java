package com.ironsource;

import com.ironsource.mediationsdk.ISBannerSize;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Y2 extends C2318nd {
    private final C2341p0 b;
    private final ISBannerSize c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y2(C2341p0 c2341p0, ISBannerSize iSBannerSize, String str) {
        super(str);
        myobfuscated.Rk0.j.j(c2341p0, "adTools");
        myobfuscated.Rk0.j.j(iSBannerSize, "size");
        myobfuscated.Rk0.j.j(str, "placement");
        this.b = c2341p0;
        this.c = iSBannerSize;
    }

    @Override // com.ironsource.C2318nd, com.ironsource.E0
    public Map<String, Object> a(C0 c0) {
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(super.a(c0));
        this.b.a(linkedHashMapQ, this.c);
        return linkedHashMapQ;
    }
}
