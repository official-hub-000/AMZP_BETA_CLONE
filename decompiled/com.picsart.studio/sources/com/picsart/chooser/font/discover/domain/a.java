package com.picsart.chooser.font.discover.domain;

import myobfuscated.Gk0.b;
import myobfuscated.p1853so.O;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final myobfuscated.p1350lp.a b;

    public a(AbstractC4266x abstractC4266x, myobfuscated.p1350lp.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
    }

    public final Object a(Object obj, b bVar) {
        return com.picsart.coroutine.a.b(this.a, new LoadDiscoverFontsUseCaseImpl$invoke$2(this, (O) obj, null), bVar);
    }
}
