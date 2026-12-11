package com.picsart.auth.impl.common.presentation;

import com.picsart.payment.api.subscription.AuthSource;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.payment.impl.subscription.a c;

    public a(b bVar, com.picsart.payment.impl.subscription.a aVar) {
        super(bVar);
        this.c = aVar;
    }

    public final void q4(AuthSource authSource) {
        j.j(authSource, "source");
        com.picsart.base.a.b(this, new SubscriptionAccessViewModel$onUserAuthenticated$1(this, authSource, null));
    }
}
