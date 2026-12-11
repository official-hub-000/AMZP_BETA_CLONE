package com.picsart.subscription;

import androidx.media3.exoplayer.ExoPlayer;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes.dex */
public final class F implements InterfaceC5579l {
    public final AbstractC4266x a;
    public final SubscriptionApiService b;
    public final myobfuscated.p2339zb0.c c;
    public final kotlinx.coroutines.sync.a d;
    public volatile InterfaceC4248e0 e;
    public volatile C4261s f;

    public F(AbstractC4266x abstractC4266x, SubscriptionApiService subscriptionApiService, myobfuscated.p2339zb0.c cVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = subscriptionApiService;
        this.c = cVar;
        this.d = new kotlinx.coroutines.sync.a();
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return kotlinx.coroutines.b.w(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS, new SubscriptionAccessRepoImpl$awaitOngoingRequest$2(this, null), bVar);
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        Object objB = com.picsart.b.b(this, new SubscriptionAccessRepoImpl$provideAccess$2(this, str, null), bVar);
        return objB == AbstractC3235h.o() ? objB : myobfuscated.Ck0.w.a;
    }

    public final InterfaceC4378g c(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "actionSource");
        return myobfuscated.p997gl0.y.s(AbstractC2948h.z(myobfuscated.p997gl0.y.p(new SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1(this, str, z, null)), new SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$2(this, null)), this.a);
    }
}
