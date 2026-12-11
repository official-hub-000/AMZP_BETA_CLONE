package com.picsart.detection.internal;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p212Jw.N;
import myobfuscated.p231Kw.l;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final com.picsart.detection.domain.usecase.c a;
    public final com.picsart.detection.domain.usecase.d b;
    public final l c;
    public final String d = myobfuscated.S6.a.k("toString(...)");

    public c(com.picsart.detection.domain.usecase.c cVar, com.picsart.detection.domain.usecase.d dVar, l lVar) {
        this.a = cVar;
        this.b = dVar;
        this.c = lVar;
    }

    public final Object a(C3495h c3495h, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new DetectionSessionImpl$executeFaceDetection$2(c3495h, this, null), continuationImpl);
    }

    public final Object b(C3498k c3498k, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new DetectionSessionImpl$executeMaskDetection$2(c3498k, this, null), continuationImpl);
    }

    public final Object c(N n, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new DetectionSessionImpl$executeTextSegmentation$2(this, n, null), continuationImpl);
    }

    public final Object d(SuspendLambda suspendLambda) {
        Object objC = com.picsart.coroutine.a.c(new DetectionSessionImpl$releaseCache$2(this, null), suspendLambda);
        return objC == CoroutineSingletons.COROUTINE_SUSPENDED ? objC : w.a;
    }
}
