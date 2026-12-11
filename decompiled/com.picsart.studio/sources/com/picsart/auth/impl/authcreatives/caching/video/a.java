package com.picsart.auth.impl.authcreatives.caching.video;

import android.content.Context;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1423mm.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final Context a;

    public a(Context context, myobfuscated.p026Au.b bVar) {
        this.a = context;
    }

    @Override // myobfuscated.p1423mm.b
    public final Object a(String str, Long l, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealAuthVideoPrefetcher$prefetch$2(this, str, l, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    @Override // myobfuscated.p1423mm.b
    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealAuthVideoPrefetcher$evict$2(this, str, null), bVar);
    }
}
