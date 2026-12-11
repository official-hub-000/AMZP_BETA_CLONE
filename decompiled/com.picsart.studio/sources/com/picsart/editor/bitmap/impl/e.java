package com.picsart.editor.bitmap.impl;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final AbstractC4266x a;

    public e() {
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        j.j(dVar, "dispatcher");
        this.a = dVar;
    }

    public final Object a(Bitmap bitmap, Bitmap.CompressFormat compressFormat, File file, int i, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.a, new BitmapWriterImpl$write$2(bitmap, compressFormat, file, i, null), continuationImpl);
    }
}
