package com.picsart.jedi.communication.webMessaging.impl;

import myobfuscated.p1220k4.e;
import myobfuscated.p1297l4.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final /* synthetic */ d a;
    public final /* synthetic */ l b;
    public final /* synthetic */ AbstractC4266x c;

    public c(d dVar, l lVar, AbstractC4266x abstractC4266x) {
        this.a = dVar;
        this.b = lVar;
        this.c = abstractC4266x;
    }

    public final void a(p pVar, e eVar) {
        String strB = eVar.b();
        if (strB == null) {
            strB = "";
        }
        myobfuscated.KL.a.a("MINIAPP:message_received", strB);
        String strB2 = eVar.b();
        if (strB2 == null) {
            return;
        }
        d dVar = this.a;
        if (dVar.e.c(strB2)) {
            return;
        }
        l lVar = this.b;
        AbstractC4256m.G(lVar, this.c, null, new WebMessagingSessionImpl$setWebMessageCallback$1$1$onMessage$1(lVar, dVar, strB2, null), 2);
    }
}
