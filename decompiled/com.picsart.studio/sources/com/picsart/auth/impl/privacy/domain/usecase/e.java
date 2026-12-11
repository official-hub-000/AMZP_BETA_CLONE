package com.picsart.auth.impl.privacy.domain.usecase;

import com.picsart.auth.impl.privacy.presenter.signin.mvi.UserConsent;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final myobfuscated.p723cn.c a;
    public final AbstractC4266x b;

    public e(myobfuscated.p723cn.c cVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "dispatcher");
        this.a = cVar;
        this.b = abstractC4266x;
    }

    public final Object a(UserConsent userConsent, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new UserPrivacyActionUseCaseImpl$invoke$2(userConsent, this, null), bVar);
    }
}
