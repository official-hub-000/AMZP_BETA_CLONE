package com.picsart.editor.utils;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Qk0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static Object a(c cVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.n(new Coroutines$launchParallel$2(EmptyCoroutineContext.INSTANCE, cVar, null), continuationImpl);
    }
}
