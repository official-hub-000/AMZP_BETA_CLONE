package com.picsart.subscription.funnelfox.data;

import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final FunnelFoxApiService a;

    public a(FunnelFoxApiService funnelFoxApiService) {
        this.a = funnelFoxApiService;
    }

    public final Object a(String str, b bVar) {
        return com.picsart.coroutine.a.d(new FunnelFoxManagementHookRepoImpl$getManagementHook$2(this, str, null), bVar);
    }
}
