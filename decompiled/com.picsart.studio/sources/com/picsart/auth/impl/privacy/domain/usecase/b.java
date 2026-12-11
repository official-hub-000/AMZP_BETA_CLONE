package com.picsart.auth.impl.privacy.domain.usecase;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.auth.impl.privacy.data.repository.a a;
    public final AbstractC4266x b;
    public final myobfuscated.p145Gm.a c;

    public b(com.picsart.auth.impl.privacy.data.repository.a aVar, AbstractC4266x abstractC4266x, myobfuscated.p145Gm.a aVar2) {
        j.j(abstractC4266x, "dispatcher");
        this.a = aVar;
        this.b = abstractC4266x;
        this.c = aVar2;
    }

    public final Object a(SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.b(this.b, new KoreanPrivacyEnabledSignUpUseCaseImpl$invoke$2(this, null), suspendLambda);
    }
}
