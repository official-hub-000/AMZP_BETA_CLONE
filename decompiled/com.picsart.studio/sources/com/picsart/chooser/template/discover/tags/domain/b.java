package com.picsart.chooser.template.discover.tags.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GR.c;
import myobfuscated.p1853so.Y;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p150Gr.b {
    public final AbstractC4266x a;
    public final myobfuscated.p2147wt.b b;

    public b(AbstractC4266x abstractC4266x, myobfuscated.p2147wt.b bVar) {
        this.a = abstractC4266x;
        this.b = bVar;
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.b(this.a, new TagTemplatesUseCaseImpl$loadItems$2(this, str, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final /* bridge */ Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return c.e(this, y, z, continuationImpl);
    }
}
