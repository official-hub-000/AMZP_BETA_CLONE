package com.picsart.upload.usecase;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements myobfuscated.pb0.a {
    public final com.picsart.upload.repo.a a;

    public e(com.picsart.upload.repo.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.pb0.a
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new UploadProgressUseCaseImpl$execute$2((myobfuscated.p1328lb0.f) obj, this, null), continuationImpl);
    }
}
