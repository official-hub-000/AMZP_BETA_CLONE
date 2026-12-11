package com.picsart.chooser.font.defaults.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final myobfuscated.p1135ip.a b;

    public a(AbstractC4266x abstractC4266x, myobfuscated.p1135ip.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new DefaultFontsUseCaseImpl$invoke$2(this, null), continuationImpl);
    }
}
