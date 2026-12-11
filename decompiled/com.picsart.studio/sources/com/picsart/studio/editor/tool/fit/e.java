package com.picsart.studio.editor.tool.fit;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
public abstract class e {
    public static final Object a(Context context, Bitmap bitmap, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new FitColorPaletteLoaderKt$loadFitPaletteColors$2(context, bitmap, null), suspendLambda);
    }
}
