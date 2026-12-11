package com.picsart.growth.intentonboarding.impl.data.local;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p961gF.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;
    public final myobfuscated.p2339zb0.c b;

    public a(c cVar, myobfuscated.p2339zb0.c cVar2, b bVar) {
        this.a = cVar;
        this.b = cVar2;
    }

    public static final String a(a aVar) {
        com.picsart.user.userstate.a aVar2 = (com.picsart.user.userstate.a) aVar.b;
        return aVar2.c() ? myobfuscated.A7.b.i(aVar2.b(), "uid_") : "guest";
    }

    public final Object b(myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealPersonalizationGroupStore$clear$2(this, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object c(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealPersonalizationGroupStore$getGroupId$2(this, null), continuationImpl);
    }

    public final Object d(String str, ContinuationImpl continuationImpl) {
        Object objW;
        return (!q.Y0(str) && (objW = AbstractC4256m.W(J.b, new RealPersonalizationGroupStore$save$2(this, str, null), continuationImpl)) == AbstractC3235h.o()) ? objW : w.a;
    }
}
