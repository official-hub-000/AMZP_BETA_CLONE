package com.picsart.payment.impl.subscription.tiers.data;

import com.google.gson.Gson;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC5579l {
    public final TiersApiService a;
    public final myobfuscated.p628bT.a b;
    public final Gson c;
    public final myobfuscated.KS.b d;

    public b(TiersApiService tiersApiService, myobfuscated.p628bT.a aVar, Gson gson, myobfuscated.KS.b bVar, com.picsart.subscription.settings.b bVar2) {
        this.a = tiersApiService;
        this.b = aVar;
        this.c = gson;
        this.d = bVar;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new SubscriptionTiersRepoImpl$getTiersInfo$2(this, null), continuationImpl);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return com.picsart.b.b(this, new SubscriptionTiersRepoImpl$loadSubscriptionTiresInfo$2(this, null), bVar);
    }
}
