package com.beautify.studio.impl.common.brushFragment;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.C;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class BeautifyBrushViewModel$cancel$1 extends AdaptedFunctionReference implements myobfuscated.Qk0.e {
    public BeautifyBrushViewModel$cancel$1(Object obj) {
        super(2, obj, f.class, "createEmptyMask", "createEmptyMask(Lcom/beautify/studio/impl/common/drawers/PathDrawerData;)Landroid/graphics/Bitmap;", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(C c, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        ((f) this.receiver).getClass();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(c.a().getWidth(), c.a().getHeight(), Bitmap.Config.ALPHA_8);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        return bitmapCreateBitmap;
    }
}
