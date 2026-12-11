package com.picsart.studio.challenge.miniapp.config;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.p2043vW.a b;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        myobfuscated.p2043vW.a aVar = this.b;
        return aVar == null ? AbstractC4256m.W(J.b, new RealChallengesMiniAppConfigProvider$fetchConfig$2(this, null), continuationImpl) : aVar;
    }
}
