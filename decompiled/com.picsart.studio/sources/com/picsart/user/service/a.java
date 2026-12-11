package com.picsart.user.service;

import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final myobfuscated.p2122wb0.a a;
    public final myobfuscated.Qk0.a b;
    public final c c;
    public final myobfuscated.p1132il0.c d;

    public a(myobfuscated.p2122wb0.a aVar, myobfuscated.Qk0.a aVar2, c cVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
        e eVar = K.a;
        this.d = AbstractC4256m.c(d.c);
    }

    public final void a(myobfuscated.p2196xb0.a aVar) {
        j.j(aVar, "updateUserParams");
        AbstractC4256m.G(this.d, null, null, new UpdateUserController$updateUser$1(this, aVar, null), 3);
    }
}
