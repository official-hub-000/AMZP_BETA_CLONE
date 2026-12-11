package com.picsart.video.toolprovider.usecaseimls;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.p1414mg0.a {
    public final myobfuscated.p1267kg0.a a;
    public final com.picsart.videoeffects.repo.a b;

    public a(myobfuscated.p1267kg0.a aVar, com.picsart.videoeffects.repo.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    @Override // myobfuscated.p1414mg0.a
    public final Object a(String str, b bVar) {
        Object objD = com.picsart.coroutine.a.d(new EffectBadgeInfoUseCase$setToolIsClicked$2(this, null), bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    @Override // myobfuscated.p1414mg0.a
    public final void b(Integer num, String str) {
        j.j(str, "toolKey");
    }

    @Override // myobfuscated.p1414mg0.a
    public final Object c(String str, Integer num, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new EffectBadgeInfoUseCase$showBadge$2(this, null), continuationImpl);
    }
}
