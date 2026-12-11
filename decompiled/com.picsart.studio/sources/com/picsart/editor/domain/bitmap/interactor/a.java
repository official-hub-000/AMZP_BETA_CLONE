package com.picsart.editor.domain.bitmap.interactor;

import android.graphics.Bitmap;
import java.io.File;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p193Iz.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static Bitmap a(myobfuscated.BA.a aVar, int i, int i2) {
        return (Bitmap) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BitmapInteractor$createBlocking$4(aVar, i, i2, null));
    }

    public static Bitmap b(myobfuscated.BA.a aVar, int i, int i2, Bitmap bitmap) {
        return (Bitmap) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BitmapInteractor$createBlocking$1(aVar, i, i2, 0, bitmap, null));
    }

    public static Bitmap c(myobfuscated.BA.a aVar, int i, int i2, List list) {
        j.j(list, "bitmaps");
        return (Bitmap) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BitmapInteractor$createBlocking$3(aVar, i, i2, list, null));
    }

    public static Bitmap d(myobfuscated.BA.a aVar, int i, int i2, Bitmap bitmap) {
        return (Bitmap) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BitmapInteractor$createBlocking$2(aVar, i, i2, bitmap, null));
    }

    public static Bitmap e(b bVar, File file) {
        return (Bitmap) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BitmapInteractor$readBlocking$1(bVar, file, null));
    }

    public static Bitmap f(b bVar, File file, int i) {
        return (Bitmap) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BitmapInteractor$readWithPixelsLimitBlocking$1(bVar, file, i, null));
    }

    public static Bitmap g(b bVar, File file, int i) {
        return (Bitmap) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BitmapInteractor$readWithSizeLimitBlocking$1(bVar, file, i, null));
    }

    public static Object h(myobfuscated.BA.a aVar, int i, int i2, int i3, List list, ContinuationImpl continuationImpl, int i4) {
        if ((i4 & 4) != 0) {
            i3 = 0;
        }
        int i5 = i3;
        if ((i4 & 8) != 0) {
            list = EmptyList.INSTANCE;
        }
        return ((b) aVar).a(i, i2, i5, list, continuationImpl);
    }

    public static Object i(myobfuscated.BA.a aVar, int i, int i2, c cVar, ContinuationImpl continuationImpl) {
        return ((b) aVar).b(i, i2, cVar, EmptyList.INSTANCE, continuationImpl);
    }
}
