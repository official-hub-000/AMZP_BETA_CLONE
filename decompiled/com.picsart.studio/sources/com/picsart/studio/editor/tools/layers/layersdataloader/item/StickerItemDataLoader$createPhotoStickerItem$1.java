package com.picsart.studio.editor.tools.layers.layersdataloader.item;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class StickerItemDataLoader$createPhotoStickerItem$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public StickerItemDataLoader$createPhotoStickerItem$1(Object obj) {
        super(1, obj, myobfuscated.LA.a.class, "getCachedBitmapBlocking", "getCachedBitmapBlocking(Ljava/lang/String;)Landroid/graphics/Bitmap;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Bitmap invoke(String str) {
        j.j(str, "p0");
        return ((myobfuscated.LA.a) this.receiver).d(str);
    }
}
