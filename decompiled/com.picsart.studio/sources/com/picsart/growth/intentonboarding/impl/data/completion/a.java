package com.picsart.growth.intentonboarding.impl.data.completion;

import com.picsart.growth.intentonboarding.impl.data.api.IntentBasedOnboardingApiService;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final IntentBasedOnboardingApiService a;
    public final myobfuscated.p892fF.a b;
    public final c c;
    public final myobfuscated.p1132il0.c d = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), J.b));

    public a(IntentBasedOnboardingApiService intentBasedOnboardingApiService, myobfuscated.p892fF.a aVar, c cVar, b bVar) {
        this.a = intentBasedOnboardingApiService;
        this.b = aVar;
        this.c = cVar;
    }

    public final void a() {
        AbstractC4256m.G(this.d, null, null, new RealIntentBasedOnboardingCompletionReporter$reportCompleted$1(this, null), 3);
    }
}
