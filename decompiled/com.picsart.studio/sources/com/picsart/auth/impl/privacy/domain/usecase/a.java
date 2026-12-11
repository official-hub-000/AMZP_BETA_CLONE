package com.picsart.auth.impl.privacy.domain.usecase;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p2339zb0.c a;
    public final myobfuscated.p145Gm.a b;
    public final com.picsart.auth.impl.privacy.data.repository.a c;
    public final AbstractC4266x d;
    public final com.picsart.user.domain.usecase.a e;

    public a(myobfuscated.p2339zb0.c cVar, myobfuscated.p145Gm.a aVar, com.picsart.auth.impl.privacy.data.repository.a aVar2, AbstractC4266x abstractC4266x, com.picsart.user.domain.usecase.a aVar3) {
        j.j(abstractC4266x, "dispatcher");
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = abstractC4266x;
        this.e = aVar3;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.d, new KoreanPrivacyEnabledSignInUseCaseImpl$invoke$2(this, null), continuationImpl);
    }
}
