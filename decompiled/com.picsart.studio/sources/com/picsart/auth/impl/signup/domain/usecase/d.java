package com.picsart.auth.impl.signup.domain.usecase;

import java.util.regex.Pattern;
import myobfuscated.Rk0.j;
import myobfuscated.p064Cn.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements h {
    public static final Pattern e = Pattern.compile("^[a-z0-9_]{3,20}$");
    public final myobfuscated.p552aN.d a;
    public final myobfuscated.p145Gm.e b;
    public final com.picsart.auth.impl.signup.data.repository.a c;
    public final AbstractC4266x d;

    public d(myobfuscated.p552aN.d dVar, myobfuscated.p145Gm.e eVar, com.picsart.auth.impl.signup.data.repository.a aVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "dispatcher");
        this.a = dVar;
        this.b = eVar;
        this.c = aVar;
        this.d = abstractC4266x;
    }

    public final Object a(String str, String str2, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.d, new UsernameExistenceUseCaseImpl$invoke$2(this, str2, str, null), bVar);
    }
}
