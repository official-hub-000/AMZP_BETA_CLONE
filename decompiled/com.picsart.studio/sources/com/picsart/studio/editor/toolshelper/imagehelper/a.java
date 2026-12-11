package com.picsart.studio.editor.toolshelper.imagehelper;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imageloader.request.CachePolicy;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.i;
import myobfuscated.WY.g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2178xJ.e;
import myobfuscated.p2178xJ.h;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(int i, String str, ContinuationImpl continuationImpl) {
        ImageExtKt$loadImage$1 imageExtKt$loadImage$1;
        int i2;
        if (continuationImpl instanceof ImageExtKt$loadImage$1) {
            imageExtKt$loadImage$1 = (ImageExtKt$loadImage$1) continuationImpl;
            int i3 = imageExtKt$loadImage$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageExtKt$loadImage$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageExtKt$loadImage$1 = new ImageExtKt$loadImage$1(continuationImpl);
            }
        } else {
            imageExtKt$loadImage$1 = new ImageExtKt$loadImage$1(continuationImpl);
        }
        Object objA = imageExtKt$loadImage$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = imageExtKt$loadImage$1.label;
        if (i4 == 0) {
            b.b(objA);
            try {
                imageExtKt$loadImage$1.L$0 = null;
                imageExtKt$loadImage$1.L$1 = str;
                imageExtKt$loadImage$1.I$0 = i;
                imageExtKt$loadImage$1.label = 1;
                i iVar = new i(AbstractC3235h.w(imageExtKt$loadImage$1));
                myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
                if (bVar == null) {
                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                }
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                bVar.G(new e(str, null, new myobfuscated.p2250yJ.a(new myobfuscated.p1654q10.a(iVar, i), new g(iVar, 7)), null, hVar, i, i, 1024, false, true, false, cachePolicy, cachePolicy));
                objA = iVar.a();
                if (objA == coroutineSingletons) {
                    return coroutineSingletons;
                }
                i2 = i;
            } catch (IllegalArgumentException unused) {
                i2 = i;
                return Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = imageExtKt$loadImage$1.I$0;
            try {
                b.b(objA);
            } catch (IllegalArgumentException unused2) {
                return Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
            }
        }
        return (Bitmap) objA;
    }
}
