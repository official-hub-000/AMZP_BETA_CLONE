package com.picsart.search.domain;

import com.picsart.search.data.SearchDeeplinkData;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.search.domain.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2575e implements myobfuscated.CR.d {
    public final SearchDeeplinkData a;

    public C2575e(SearchDeeplinkData searchDeeplinkData) {
        this.a = searchDeeplinkData;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(AbstractC2945e.c(new SearchDeepLinkUseCase$bind$1(this, null), new myobfuscated.Ad0.i(interfaceC4378g, 7)), com.picsart.coroutine.a.a);
    }
}
