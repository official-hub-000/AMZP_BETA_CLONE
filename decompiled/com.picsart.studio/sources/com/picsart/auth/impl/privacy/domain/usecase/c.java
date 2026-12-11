package com.picsart.auth.impl.privacy.domain.usecase;

import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final com.picsart.auth.impl.privacy.data.repository.a a;
    public final AbstractC4266x b;

    public c(com.picsart.auth.impl.privacy.data.repository.a aVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "dispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.b(this.b, new PrivacySignInUseCaseImpl$invoke$2(this, null), bVar);
    }
}
