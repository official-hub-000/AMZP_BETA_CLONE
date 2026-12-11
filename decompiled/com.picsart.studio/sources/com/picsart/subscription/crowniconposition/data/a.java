package com.picsart.subscription.crowniconposition.data;

import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final AbstractC4266x b;
    public final myobfuscated.H70.b c;

    public a(b bVar, AbstractC4266x abstractC4266x, myobfuscated.H70.b bVar2) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = bVar;
        this.b = abstractC4266x;
        this.c = bVar2;
    }

    public final InterfaceC4378g a(myobfuscated.p624bP.a aVar) {
        return y.s(y.p(new CrownIconRepoImpl$getCrownIconData$1(this, aVar, null)), this.b);
    }
}
