package com.picsart.growth.adjust.impl.config;

import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public Boolean b;
    public Map c;
    public Boolean d;

    public a(myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = bVar2;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        Map map = this.c;
        return map == null ? AbstractC4256m.W(J.b, new RealAdjustConfigProvider$fetchAdjustEventsMap$2(this, null), bVar) : map;
    }

    public final Object b(ContinuationImpl continuationImpl) {
        Boolean bool = this.b;
        return bool != null ? e.a(bool.booleanValue()) : AbstractC4256m.W(J.b, new RealAdjustConfigProvider$fetchConfig$2(this, null), continuationImpl);
    }

    public final Object c(myobfuscated.Gk0.b bVar) {
        Boolean bool = this.d;
        return bool != null ? e.a(bool.booleanValue()) : AbstractC4256m.W(J.b, new RealAdjustConfigProvider$fetchIndiaUrlStrategyConfig$2(this, null), bVar);
    }
}
