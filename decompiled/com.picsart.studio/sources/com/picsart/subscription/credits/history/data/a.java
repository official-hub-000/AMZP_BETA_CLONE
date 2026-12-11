package com.picsart.subscription.credits.history.data;

import myobfuscated.KS.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final CreditHistoryApiService a;
    public final myobfuscated.p1664q70.a b;
    public final b c;

    public a(CreditHistoryApiService creditHistoryApiService, myobfuscated.p1664q70.a aVar, b bVar) {
        this.a = creditHistoryApiService;
        this.b = aVar;
        this.c = bVar;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CreditHistoryRepoImpl$getHistory$2(str, this, null), bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CreditHistoryRepoImpl$getScreenCopy$2(this, null), bVar);
    }
}
