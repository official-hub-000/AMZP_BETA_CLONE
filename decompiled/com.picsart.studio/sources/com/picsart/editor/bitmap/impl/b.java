package com.picsart.editor.bitmap.impl;

import android.graphics.Bitmap;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p193Iz.g;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p174Hz.b {
    public final AbstractC4266x a;

    public b() {
        myobfuscated.p1275kl0.e eVar = K.a;
        j.j(eVar, "dispatcher");
        this.a = eVar;
    }

    public final Object a(Bitmap bitmap, g gVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new BitmapOperationsImpl$resize$2(bitmap, gVar, null), continuationImpl);
    }
}
