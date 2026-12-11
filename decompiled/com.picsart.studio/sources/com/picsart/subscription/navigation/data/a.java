package com.picsart.subscription.navigation.data;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.KS.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final com.picsart.subscription.settings.b b;
    public final myobfuscated.p628bT.a c;
    public final myobfuscated.p628bT.a d;

    public a(b bVar, com.picsart.subscription.settings.b bVar2, myobfuscated.p628bT.a aVar, myobfuscated.p628bT.a aVar2) {
        this.a = bVar;
        this.b = bVar2;
        this.c = aVar;
        this.d = aVar2;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FullScreenPromotionResolverRepoImpl$getEditorDoneCount$2(this, null), bVar);
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FullScreenPromotionResolverRepoImpl$getFullScreenPromoDailyCount$2(this, str, null), bVar);
    }

    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FullScreenPromotionResolverRepoImpl$getFullScreenPromoSessionCount$2(this, str, null), bVar);
    }

    public final Object d(SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new FullScreenPromotionResolverRepoImpl$getFullscreenTouchPoints$2(this, null), suspendLambda);
    }

    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FullScreenPromotionResolverRepoImpl$getToolApplyCount$2(this, str, null), bVar);
    }

    public final Object f(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new FullScreenPromotionResolverRepoImpl$isTiersFlow$2(this, null), bVar);
    }
}
