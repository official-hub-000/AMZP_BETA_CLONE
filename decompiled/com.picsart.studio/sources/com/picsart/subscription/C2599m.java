package com.picsart.subscription;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.picsart.subscription.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2599m {
    public final myobfuscated.KS.b a;
    public final com.picsart.subscription.settings.b b;

    public C2599m(myobfuscated.KS.b bVar, com.picsart.subscription.settings.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    public final Object a(FeatureFlag featureFlag, boolean z, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new MonetizationCheckFeatureFlagRepoImpl$isFeatureEnabled$2(featureFlag, this, z, null), continuationImpl);
    }
}
