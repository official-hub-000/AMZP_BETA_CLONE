package com.picsart.chooser.root.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1853so.AbstractC5251u;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p150Gr.a {
    public final myobfuscated.p068Cr.a a;

    public a(myobfuscated.p068Cr.a aVar) {
        this.a = aVar;
    }

    public final Object a(AbstractC5251u abstractC5251u, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new ChooserItemDownloadUseCaseImpl$downloadChooserItem$2(this, abstractC5251u, null), continuationImpl);
    }
}
