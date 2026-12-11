package com.picsart.chooser.root.premium.data;

import com.picsart.premium.data.PremiumApiService;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l {
    public final PremiumApiService a;
    public final com.wrapper.shop.a b;

    public c(PremiumApiService premiumApiService, com.wrapper.shop.a aVar) {
        this.a = premiumApiService;
        this.b = aVar;
    }

    public final InterfaceC4378g a(String str) {
        j.j(str, "packageId");
        return AbstractC2945e.c(new PremiumPackageRepoImpl$downloadPackage$1(this, null), new myobfuscated.H00.a(com.picsart.b.a(myobfuscated.QQ.b.a, new PremiumPackageRepoImpl$getPackageById$1(this, str, null)), 4));
    }
}
