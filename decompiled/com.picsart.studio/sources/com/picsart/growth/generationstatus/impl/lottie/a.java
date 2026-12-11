package com.picsart.growth.generationstatus.impl.lottie;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.R4.h;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.CE.a {
    public final Context a;
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public a(Context context, b bVar) {
        this.a = context;
    }

    public final Object a(String str, SuspendLambda suspendLambda) {
        h hVar = (h) this.b.get(str);
        return hVar != null ? hVar : AbstractC4256m.W(J.b, new RealLottieCompositionProvider$composition$3(this, str, null), suspendLambda);
    }
}
