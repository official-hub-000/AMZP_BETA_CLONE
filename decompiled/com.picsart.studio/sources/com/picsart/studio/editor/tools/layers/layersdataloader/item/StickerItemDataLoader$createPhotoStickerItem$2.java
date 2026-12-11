package com.picsart.studio.editor.tools.layers.layersdataloader.item;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class StickerItemDataLoader$createPhotoStickerItem$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
    public StickerItemDataLoader$createPhotoStickerItem$2(Object obj) {
        super(2, obj, myobfuscated.LA.a.class, "cacheBitmapBlocking", "cacheBitmapBlocking(Ljava/lang/String;Landroid/graphics/Bitmap;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (Bitmap) obj2);
        return w.a;
    }

    public final void invoke(String str, Bitmap bitmap) {
        j.j(str, "p0");
        j.j(bitmap, "p1");
        ((myobfuscated.LA.a) this.receiver).b(bitmap, str);
    }
}
