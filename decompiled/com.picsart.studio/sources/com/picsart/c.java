package com.picsart;

import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p1128ii.g;
import myobfuscated.p1275kl0.e;
import myobfuscated.p2136wk.C5575h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements myobfuscated.p896fK.a {
    public final C5575h a;
    public final myobfuscated.IO.b b;
    public final String c;
    public final myobfuscated.UR.a d;
    public volatile String e;

    public c(C5575h c5575h, myobfuscated.IO.b bVar, String str, myobfuscated.UR.a aVar) {
        j.j(str, "touchpoint");
        this.a = c5575h;
        this.b = bVar;
        this.c = str;
        this.d = aVar;
    }

    @Override // myobfuscated.p896fK.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new MiniAppHeadersProviderImpl$refreshToken$2(this, null), bVar);
    }

    @Override // myobfuscated.p896fK.a
    public final Object b(MiniAppEntity miniAppEntity) {
        this.e = miniAppEntity.c;
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(this.a.o());
        myobfuscated.JO.c cVar = ((com.picsart.oauth2.domain.usecase.a) this.b).g;
        if (cVar != null) {
            linkedHashMapQ.put("Authorization", "Bearer ".concat(cVar.a));
        }
        linkedHashMapQ.put("x-app-authorization", g.R(((myobfuscated.UR.b) this.d).a()));
        linkedHashMapQ.put("x-touchpoint", miniAppEntity.c);
        linkedHashMapQ.put("x-touchpoint-referrer", this.c);
        return linkedHashMapQ;
    }
}
