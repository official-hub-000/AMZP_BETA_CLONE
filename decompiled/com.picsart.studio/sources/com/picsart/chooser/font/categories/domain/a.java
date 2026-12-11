package com.picsart.chooser.font.categories.domain;

import myobfuscated.Gk0.b;
import myobfuscated.p1853so.S;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final com.picsart.chooser.font.categories.data.a b;

    public a(AbstractC4266x abstractC4266x, com.picsart.chooser.font.categories.data.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
    }

    public final Object a(Object obj, b bVar) {
        return com.picsart.coroutine.a.b(this.a, new DownloadFontUseCaseImpl$invoke$2(this, (S) obj, null), bVar);
    }
}
