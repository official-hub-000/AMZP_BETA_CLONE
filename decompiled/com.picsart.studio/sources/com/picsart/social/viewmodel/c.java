package com.picsart.social.viewmodel;

import myobfuscated.Ck0.g;
import myobfuscated.GR.f;
import myobfuscated.VT.h1;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends myobfuscated.p1503no.c {
    public final kotlinx.coroutines.channels.a c;
    public final g d;

    public c(myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = myobfuscated.p890fD.c.c(0, 7, null);
        this.d = kotlin.a.b(new f(this, 7));
    }

    public final void q4(h1 h1Var) {
        com.picsart.base.a.d(this, new SocialPABaseViewModel$click$1(this, h1Var, null));
    }
}
