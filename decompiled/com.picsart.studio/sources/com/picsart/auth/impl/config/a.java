package com.picsart.auth.impl.config;

import myobfuscated.KS.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealSignupRequireConfigProvider$isRequiredSignupEnabled$2(this, null), bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealSignupRequireConfigProvider$isRequiredSignupOnlyNewUsersEnabled$2(this, null), bVar);
    }
}
