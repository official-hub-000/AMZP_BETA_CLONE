package com.picsart.subscription.tiervideo;

import myobfuscated.I90.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.InterfaceC4653b4;
import myobfuscated.p1298l60.U0;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements InterfaceC4653b4 {
    public final AbstractC4266x a;
    public final myobfuscated.KS.b b;
    public final e c;

    public b(AbstractC4266x abstractC4266x, myobfuscated.KS.b bVar, e eVar) {
        j.j(abstractC4266x, "dispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = eVar;
    }

    @Override // myobfuscated.p1298l60.InterfaceC4653b4
    public final InterfaceC4378g a(String str, U0 u0) {
        j.j(str, "touchPoint");
        return y.s(new u(new SubscriptionReminderHalfScreenRepoImpl$getReminderHalfScreen$1(this, str, u0, null)), this.a);
    }
}
