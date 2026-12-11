package com.picsart.growth.onboardiq.impl.swipeexperience.manager.reload;

import com.picsart.createflow.manager.d;
import myobfuscated.OG.b;
import myobfuscated.p1132il0.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final d b;
    public final c c = AbstractC4256m.c(AbstractC4256m.K(AbstractC4256m.e(), J.b));

    public a(b bVar, d dVar, myobfuscated.p026Au.b bVar2) {
        this.a = bVar;
        this.b = dVar;
    }

    public final void a() {
        AbstractC4256m.G(this.c, null, null, new RealSwipeVibeReloadManager$clearFailedCards$1(this, null), 3);
    }

    public final void b() {
        AbstractC4256m.G(this.c, null, null, new RealSwipeVibeReloadManager$retryFailedCardsInParallel$1(this, null), 3);
    }
}
