package com.picsart.growth.onboardiq.impl.domain.usecase;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final com.picsart.growth.onboardiq.impl.manager.b a;
    public final com.picsart.createflow.manager.d b;

    public e(com.picsart.growth.onboardiq.impl.manager.b bVar, com.picsart.createflow.manager.d dVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = dVar;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealOnboardingPersonalizationManager$loadPersonalizedCards$2(this, str, null), continuationImpl);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
