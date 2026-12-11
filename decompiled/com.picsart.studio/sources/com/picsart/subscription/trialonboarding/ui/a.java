package com.picsart.subscription.trialonboarding.ui;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.p2195xa0.a c;
    public final com.picsart.subscription.trialonboarding.data.a d;
    public final L e;
    public final t f;
    public final L g;
    public final t h;

    public a(myobfuscated.p2195xa0.a aVar, com.picsart.subscription.trialonboarding.data.a aVar2, b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = aVar2;
        L lC = y.c(null);
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
        L lC2 = y.c(Boolean.TRUE);
        this.g = lC2;
        this.h = AbstractC2948h.e(lC2);
    }

    public final void q4(String str) {
        com.picsart.base.a.b(this, new TrialOnboardingViewModel$getTrialOnboardingData$1(this, str, null));
    }

    public final void r4() {
        com.picsart.base.a.b(this, new TrialOnboardingViewModel$needShowTrialOnboarding$1(this, null));
    }

    public final void s4() {
        com.picsart.base.a.b(this, new TrialOnboardingViewModel$setTrialOnboardingShown$1(this, null));
    }
}
