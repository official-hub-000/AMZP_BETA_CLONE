package com.picsart.chooser.template.discover.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GR.c;
import myobfuscated.p1853so.O;
import myobfuscated.p1853so.Y;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p088Dr.a {
    public final AbstractC4266x a;
    public final myobfuscated.p1856st.a b;

    public a(AbstractC4266x abstractC4266x, myobfuscated.p1856st.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
    }

    @Override // myobfuscated.p088Dr.a
    public final Object b(O o, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new DiscoverTemplatesUseCaseImpl$loadDiscoverData$2(this, o, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.b(this.a, new DiscoverTemplatesUseCaseImpl$loadItems$2(this, str, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final /* bridge */ Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return c.e(this, y, z, continuationImpl);
    }
}
