package com.picsart.auth.impl.signup.domain.usecase;

import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p552aN.d a;
    public final myobfuscated.p145Gm.e b;
    public final com.picsart.auth.impl.signup.data.repository.b c;
    public final myobfuscated.p064Cn.b d;
    public final AbstractC4266x e;

    public a(myobfuscated.p552aN.d dVar, myobfuscated.p145Gm.e eVar, com.picsart.auth.impl.signup.data.repository.b bVar, myobfuscated.p064Cn.b bVar2, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "dispatcher");
        this.a = dVar;
        this.b = eVar;
        this.c = bVar;
        this.d = bVar2;
        this.e = abstractC4266x;
    }

    public final Object a(String str, boolean z, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.e, new EmailExistsUseCaseImpl$invoke$2(this, str, z, null), bVar);
    }
}
