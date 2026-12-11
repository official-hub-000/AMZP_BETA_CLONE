package com.picsart.payment.impl.subscription.data.web;

import com.picsart.subscription.settings.b;
import myobfuscated.G90.e;
import myobfuscated.G90.l;
import myobfuscated.QP.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements c {
    public final b a;
    public final l b = e.d;
    public final l c = e.e;

    public a(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.QP.c
    public final Object a(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.n(new WebRemotePackagesProviderImpl$getRemotePackages$2(this, null), bVar);
    }
}
