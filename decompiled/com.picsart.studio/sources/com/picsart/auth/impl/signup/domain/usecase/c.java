package com.picsart.auth.impl.signup.domain.usecase;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final myobfuscated.p020An.f a;
    public final AbstractC4266x b;

    public c(myobfuscated.p020An.f fVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "dispatcher");
        this.a = fVar;
        this.b = abstractC4266x;
    }

    public final Object a(SuspendLambda suspendLambda) {
        return AbstractC4256m.W(this.b, new RegisterStepsSettingsUseCaseImpl$invoke$2(this, null), suspendLambda);
    }
}
