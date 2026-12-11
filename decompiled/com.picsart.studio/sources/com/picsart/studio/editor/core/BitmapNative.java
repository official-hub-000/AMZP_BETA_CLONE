package com.picsart.studio.editor.core;

import android.graphics.Bitmap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/editor/core/BitmapNative;", "", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public abstract class BitmapNative {
    /* JADX INFO: Access modifiers changed from: private */
    public static final native int jAppendPixelData(Bitmap bitmap, String str);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int jHasTransparency(Bitmap bitmap);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int jReadPixelData(Bitmap bitmap, String str, int i);

    /* JADX INFO: Access modifiers changed from: private */
    public static final native int jTransparentPixelsCount(Bitmap bitmap, float f);
}
