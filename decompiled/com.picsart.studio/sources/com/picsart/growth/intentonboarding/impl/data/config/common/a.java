package com.picsart.growth.intentonboarding.impl.data.config.common;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.YE.d;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public final d a;
    public volatile Object b;

    public a(d dVar, b bVar) {
        this.a = dVar;
    }

    public abstract Object a(myobfuscated.Gk0.b bVar);

    public final Object b(ContinuationImpl continuationImpl) {
        Object obj = this.b;
        return obj == null ? AbstractC4256m.W(J.b, new CachingRemoteConfigProvider$resolveConfig$2(this, null), continuationImpl) : obj;
    }
}
