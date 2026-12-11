package com.picsart.growth.onboardiq.impl.manager;

import com.google.gson.Gson;
import com.picsart.growth.onboardiq.impl.domain.usecase.f;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p203Jk.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final f a;
    public final myobfuscated.p628bT.a b;
    public final c c;
    public final Gson d;

    public a(f fVar, myobfuscated.p628bT.a aVar, c cVar, Gson gson, myobfuscated.p026Au.b bVar) {
        this.a = fVar;
        this.b = aVar;
        this.c = cVar;
        this.d = gson;
    }

    public final Object a(ContinuationImpl continuationImpl) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealOnboardingAnswersManager$clearSavedInfo$2(this, null), continuationImpl);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object b(myobfuscated.p1958uG.a aVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealOnboardingAnswersManager$sendAnswer$2(this, aVar, null), continuationImpl);
    }
}
