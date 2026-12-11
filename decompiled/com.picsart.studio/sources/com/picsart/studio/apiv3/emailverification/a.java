package com.picsart.studio.apiv3.emailverification;

import java.util.HashMap;
import myobfuscated.B20.j;
import myobfuscated.p1484nd.d;
import myobfuscated.p552aN.c;
import myobfuscated.p577ai.s;
import myobfuscated.p691cN.b;

/* JADX INFO: loaded from: classes5.dex */
public final class a {
    public boolean a;
    public final VerifyApiService b = (VerifyApiService) ((b) s.p(d.J(), b.class, null, 12)).a(VerifyApiService.class, c.h);

    public final Object a(HashMap map, j jVar, myobfuscated.H9.b bVar, myobfuscated.Gk0.b bVar2) {
        this.a = false;
        return com.picsart.coroutine.a.d(new EmailVerificationPerformer$verifyEmail$2(this, map, bVar, jVar, null), bVar2);
    }
}
