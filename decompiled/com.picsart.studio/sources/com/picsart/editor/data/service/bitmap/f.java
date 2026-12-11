package com.picsart.editor.data.service.bitmap;

import android.content.Context;
import android.graphics.Bitmap;
import java.io.OutputStream;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final myobfuscated.p956gA.b a;

    public f(Context context, myobfuscated.p956gA.b bVar) {
        this.a = bVar;
    }

    public final Object a(Bitmap bitmap, Bitmap.CompressFormat compressFormat, OutputStream outputStream, int i, ContinuationImpl continuationImpl) {
        Object objD = com.picsart.coroutine.a.d(new BitmapSerializationServiceImpl$writeToOutputStream$2(bitmap, compressFormat, outputStream, i, null), continuationImpl);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }
}
