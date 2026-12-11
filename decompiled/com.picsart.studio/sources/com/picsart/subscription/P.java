package com.picsart.subscription;

import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class P {
    public final O a;
    public final myobfuscated.p1468nP.v b;
    public final F c;
    public final myobfuscated.p1468nP.s d;

    public P(O o, myobfuscated.p1468nP.v vVar, F f, myobfuscated.p1468nP.s sVar) {
        this.a = o;
        this.b = vVar;
        this.c = f;
        this.d = sVar;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new SubscriptionLimitationUseCaseImpl$checkSubscriptionState$2(this, str, null), continuationImpl);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SubscriptionLimitationUseCaseImpl$getCurrentPackageWithLimitation$2(this, null), bVar);
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new SubscriptionLimitationUseCaseImpl$getDevicesList$2(this, str, null), bVar);
    }

    public final Object d(List list, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new SubscriptionLimitationUseCaseImpl$getLastUsedInfo$2(list, this, null), bVar);
    }

    public final Object e(String str, List list, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new SubscriptionLimitationUseCaseImpl$unlinkDevices$2(this, str, list, null), bVar);
    }

    public final Object f(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new SubscriptionLimitationUseCaseImpl$validateSubscription$2(this, null), bVar);
    }
}
