package com.picsart.editor.bitmap.impl;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorSpace;
import android.graphics.Paint;
import android.os.Build;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.bitmap.impl.BitmapOperationsImpl$changeColorSpace$2", f = "BitmapOperationsImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class BitmapOperationsImpl$changeColorSpace$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ColorSpace $colorSpace;
    final /* synthetic */ Bitmap $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapOperationsImpl$changeColorSpace$2(Bitmap bitmap, ColorSpace colorSpace, myobfuscated.Gk0.b<? super BitmapOperationsImpl$changeColorSpace$2> bVar) {
        super(2, bVar);
        this.$source = bitmap;
        this.$colorSpace = colorSpace;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BitmapOperationsImpl$changeColorSpace$2(this.$source, this.$colorSpace, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Bitmap> bVar) {
        return ((BitmapOperationsImpl$changeColorSpace$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (j.e(this.$source.getColorSpace(), this.$colorSpace)) {
            return this.$source;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            this.$source.setColorSpace(this.$colorSpace);
            return this.$source;
        }
        int width = this.$source.getWidth();
        int height = this.$source.getHeight();
        Bitmap.Config config = this.$source.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config, true, this.$colorSpace);
        new Canvas(bitmapCreateBitmap).drawBitmap(this.$source, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
        return bitmapCreateBitmap;
    }
}
