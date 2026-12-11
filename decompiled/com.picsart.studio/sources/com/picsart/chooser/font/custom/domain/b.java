package com.picsart.chooser.font.custom.domain;

import myobfuscated.p1853so.W;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.E;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final AbstractC4266x a;
    public final com.picsart.chooser.font.custom.data.a b;
    public final E c;

    public b(AbstractC4266x abstractC4266x, com.picsart.chooser.font.custom.data.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
        this.c = (E) aVar.d.getValue();
    }

    public final Object a(Object obj, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.b(this.a, new LoadCustomFontsUseCaseImpl$invoke$2(this, (W) obj, null), bVar);
    }
}
