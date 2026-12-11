package com.picsart.subscription.upsell.data;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.I90.e;
import myobfuscated.Ja0.c;
import myobfuscated.KS.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final e b;
    public final myobfuscated.Fa0.b c;

    public a(b bVar, e eVar, myobfuscated.Fa0.b bVar2) {
        this.a = bVar;
        this.b = eVar;
        this.c = bVar2;
    }

    public final Object a(String str, SuspendLambda suspendLambda) {
        c cVar = (c) this.c.a.getAndSet(null);
        return cVar != null ? cVar : com.picsart.coroutine.a.d(new UpsellRepo$getUpsellScreenData$3(this, str, null), suspendLambda);
    }
}
