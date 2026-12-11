package com.picsart.subscription.paymentthankyou.data;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.I90.e;
import myobfuscated.KS.b;
import myobfuscated.R80.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final b a;
    public final c b;
    public final e c;

    public a(b bVar, c cVar, e eVar) {
        this.a = bVar;
        this.b = cVar;
        this.c = eVar;
    }

    public final Object a(String str, myobfuscated.p624bP.a aVar, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new PaymentThankYouRepoImpl$getThankYouScreen$2(this, str, aVar, null), suspendLambda);
    }
}
