package com.picsart.subscription.tiervideo;

import myobfuscated.I90.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.U0;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final e c;

    public a(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, e eVar) {
        j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = eVar;
    }

    public final InterfaceC4378g a(String str, U0 u0) {
        j.j(str, "touchPoint");
        return y.s(y.p(new SubscriptionFullscreenVideoRepoImpl$getFullscreenVideoData$1(this, str, u0, null)), this.a);
    }
}
