package com.picsart.subscription.web;

import myobfuscated.p1298l60.O;
import myobfuscated.p1471nS.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final O a;
    public final com.picsart.payment.impl.subscription.a b;
    public final b c;

    public a(O o, com.picsart.payment.impl.subscription.a aVar, b bVar) {
        this.a = o;
        this.b = aVar;
        this.c = bVar;
    }

    public final void a() {
        com.picsart.coroutine.a.a(new WebPaymentReturnCoordinatorImpl$checkIsSubscribed$1(this, null));
    }
}
