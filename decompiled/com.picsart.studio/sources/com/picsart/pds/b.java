package com.picsart.pds;

import com.ironsource.X3;
import com.picsart.studio.editor.core.CacheableBitmap;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static Object a(d dVar, String str) {
        j.j(str, X3.i.W);
        return AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new PicsartDataStore$readDataStreamBlocking$1(dVar, "Main Scope", str, null));
    }

    public static Object b(d dVar, String str, CacheableBitmap cacheableBitmap) {
        j.j(str, X3.i.W);
        return AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new PicsartDataStore$writeDataBlocking$1(dVar, "Main Scope", str, cacheableBitmap, null));
    }
}
