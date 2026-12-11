package com.picsart.chooser.root.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final AbstractC4266x a;
    public final myobfuscated.p068Cr.b b;

    public c(AbstractC4266x abstractC4266x, myobfuscated.p068Cr.b bVar) {
        this.a = abstractC4266x;
        this.b = bVar;
    }

    public final Object a(String str, String str2, String str3, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new FileDownloadUseCaseImpl$downloadFile$2(this, str, str2, str3, cVar, null), continuationImpl);
    }
}
