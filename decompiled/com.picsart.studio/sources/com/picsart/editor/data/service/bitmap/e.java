package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class e {
    public static Object a(f fVar, File file, ContinuationImpl continuationImpl, int i) {
        int i2 = (i & 4) != 0 ? 1 : 4;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        fVar.getClass();
        return com.picsart.coroutine.a.d(new BitmapSerializationServiceImpl$readFromFile$2(file, false, i2, config, null), continuationImpl);
    }

    public static Object b(f fVar, String str, ContinuationImpl continuationImpl, int i) {
        boolean z = (i & 2) == 0;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        fVar.getClass();
        return com.picsart.coroutine.a.d(new BitmapSerializationServiceImpl$readFromUrl$2(str, z, 1, config, null), continuationImpl);
    }

    public static Object c(f fVar, Bitmap bitmap, File file, ContinuationImpl continuationImpl) {
        fVar.getClass();
        return com.picsart.coroutine.a.d(new BitmapSerializationServiceImpl$writeToFileOptimalType$2(fVar, bitmap, file, 100, null), continuationImpl);
    }
}
