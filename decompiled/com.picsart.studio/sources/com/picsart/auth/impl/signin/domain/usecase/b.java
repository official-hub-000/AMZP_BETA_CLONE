package com.picsart.auth.impl.signin.domain.usecase;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Fm.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.auth.impl.signin.data.repository.a a;
    public final myobfuscated.Fm.c b;
    public final myobfuscated.Fm.a c;
    public final myobfuscated.Fm.b d;
    public final myobfuscated.vb0.c e;
    public final e f;
    public final myobfuscated.IO.b g;
    public final AbstractC4266x h;
    public final com.picsart.user.data.repository.a i;
    public final myobfuscated.vb0.a j;

    public b(com.picsart.auth.impl.signin.data.repository.a aVar, myobfuscated.Fm.c cVar, myobfuscated.Fm.a aVar2, myobfuscated.Fm.b bVar, myobfuscated.vb0.c cVar2, e eVar, myobfuscated.IO.b bVar2, com.picsart.user.data.repository.a aVar3, myobfuscated.vb0.a aVar4) {
        myobfuscated.p1275kl0.e eVar2 = K.a;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        j.j(dVar, "ioDispatcher");
        this.a = aVar;
        this.b = cVar;
        this.c = aVar2;
        this.d = bVar;
        this.e = cVar2;
        this.f = eVar;
        this.g = bVar2;
        this.h = dVar;
        this.i = aVar3;
        this.j = aVar4;
    }

    public final Object a(String str, String str2, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(this.h, new SignInUseCaseImpl$invoke$2(this, str, str2, null), suspendLambda);
    }
}
