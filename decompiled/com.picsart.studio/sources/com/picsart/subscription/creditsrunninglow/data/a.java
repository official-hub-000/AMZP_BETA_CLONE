package com.picsart.subscription.creditsrunninglow.data;

import com.picsart.subscription.settings.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final b a;
    public final myobfuscated.B70.b b;

    public a(b bVar, myobfuscated.B70.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new CreditsRunningLowRepoImpl$getConfig$2(this, null), continuationImpl);
    }
}
