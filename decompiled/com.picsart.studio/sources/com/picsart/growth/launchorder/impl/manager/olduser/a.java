package com.picsart.growth.launchorder.impl.manager.olduser;

import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.onboardiq.impl.miniapp.manager.config.a a;
    public final com.picsart.growth.onboardiq.impl.domain.usecase.a b;
    public final myobfuscated.p628bT.a c;

    public a(com.picsart.growth.onboardiq.impl.miniapp.manager.config.a aVar, com.picsart.growth.onboardiq.impl.domain.usecase.a aVar2, myobfuscated.p628bT.a aVar3, b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealOldOnboardingUserManager$isOldUser$2(this, null), bVar);
    }
}
