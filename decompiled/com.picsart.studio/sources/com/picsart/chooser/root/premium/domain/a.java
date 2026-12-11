package com.picsart.chooser.root.premium.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.chooser.root.premium.data.a a;
    public final myobfuscated.p2020v60.a b;

    public a(com.picsart.chooser.root.premium.data.a aVar, myobfuscated.p2020v60.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new PremiumInfoUseCaseImpl$isPremium$2(this, str, null), continuationImpl);
    }

    public final Object b(String str, b bVar) {
        return com.picsart.coroutine.a.d(new PremiumInfoUseCaseImpl$isPurchased$2(this, str, null), bVar);
    }

    public final Object c(String str, String str2, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new PremiumInfoUseCaseImpl$loadPremiumMetaData$2(this, str, str2, null), continuationImpl);
    }

    public final Object d(String str, b bVar) {
        return com.picsart.coroutine.a.d(new PremiumInfoUseCaseImpl$loadPremiumPackage$2(this, str, null), bVar);
    }
}
