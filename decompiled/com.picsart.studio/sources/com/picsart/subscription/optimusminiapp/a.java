package com.picsart.subscription.optimusminiapp;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.p619bK.b {
    public final /* synthetic */ OptimusMiniAppFragment a;

    public a(OptimusMiniAppFragment optimusMiniAppFragment) {
        this.a = optimusMiniAppFragment;
    }

    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        b bVarN1 = this.a.N1();
        String str = aVar.b;
        bVarN1.getClass();
        j.j(str, "payload");
        com.picsart.base.a.f(bVarN1, new OptimusMiniAppViewModel$processMiniAppReceived$1(bVarN1, str, null));
        return "{\"status\":\"success\"}";
    }
}
