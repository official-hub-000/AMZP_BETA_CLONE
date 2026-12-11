package com.picsart.subscription.management;

import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4677f4;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.c {
    public final /* synthetic */ e a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ d(e eVar, String str, String str2, String str3) {
        this.a = eVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        C4677f4 c4677f4 = (C4677f4) obj;
        j.j(c4677f4, "currentPackage");
        e eVar = this.a;
        com.picsart.base.a.f(eVar, new TiersManagementScreenViewModel$getSubscriptionOfferScreen$2$1(eVar, this.b, this.c, this.d, c4677f4, null));
        return w.a;
    }
}
