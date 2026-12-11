package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1010 implements InterfaceC0976 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0954 f3556;

    public C1010(C0954 c0954) {
        this.f3556 = c0954;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0976
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo1002(List list) {
        AbstractC1035 abstractC1035M945 = this.f3556.m945(list);
        if ((abstractC1035M945 instanceof C2078s) || (abstractC1035M945 instanceof C0458)) {
            return abstractC1035M945;
        }
        this.f3556.m954(StringFog.decrypt("FkKOqbpUcDhzTJ++sEF3MDYanLmtAGc5MF+XurxENQ==\n", "Uzr+zNkgFVw=\n") + abstractC1035M945);
        throw null;
    }
}
