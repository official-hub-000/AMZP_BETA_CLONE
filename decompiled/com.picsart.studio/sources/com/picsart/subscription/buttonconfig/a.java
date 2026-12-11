package com.picsart.subscription.buttonconfig;

import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final b b;
    public final myobfuscated.D60.b c;

    public a(AbstractC4266x abstractC4266x, b bVar, myobfuscated.D60.b bVar2) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
        this.c = bVar2;
    }

    public final InterfaceC4378g a(String str) {
        j.j(str, "toolName");
        return y.s(y.p(new CreditsToolsConfigRepoImpl$getGenerateButtonText$1(this, str, null)), this.a);
    }
}
