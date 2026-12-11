package com.picsart.subscription.upsell.domain;

import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.upsell.c;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.subscription.upsell.data.a a;
    public final s b;
    public final e c;
    public final c d;

    public a(com.picsart.subscription.upsell.data.a aVar, s sVar, e eVar, c cVar) {
        this.a = aVar;
        this.b = sVar;
        this.c = eVar;
        this.d = cVar;
    }

    public final Object a(String str, myobfuscated.Ia0.c cVar, String str2, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new ResolveUpsellUseCaseImpl$invoke$2(cVar, this, str2, str, null), suspendLambda);
    }
}
