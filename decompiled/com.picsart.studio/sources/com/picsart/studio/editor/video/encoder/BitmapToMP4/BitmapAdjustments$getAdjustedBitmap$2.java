package com.picsart.studio.editor.video.encoder.BitmapToMP4;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.system.ErrnoException;
import android.util.SizeF;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Y1.h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.video.encoder.BitmapToMP4.BitmapAdjustments$getAdjustedBitmap$2", f = "BitmapAdjustments.kt", l = {}, m = "invokeSuspend", v = 1)
final class BitmapAdjustments$getAdjustedBitmap$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $bitmap;
    final /* synthetic */ String $bitmapPath;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BitmapAdjustments$getAdjustedBitmap$2(Bitmap bitmap, String str, a aVar, b<? super BitmapAdjustments$getAdjustedBitmap$2> bVar) {
        super(2, bVar);
        this.$bitmap = bitmap;
        this.$bitmapPath = str;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        BitmapAdjustments$getAdjustedBitmap$2 bitmapAdjustments$getAdjustedBitmap$2 = new BitmapAdjustments$getAdjustedBitmap$2(this.$bitmap, this.$bitmapPath, this.this$0, bVar);
        bitmapAdjustments$getAdjustedBitmap$2.L$0 = obj;
        return bitmapAdjustments$getAdjustedBitmap$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Bitmap> bVar) {
        return ((BitmapAdjustments$getAdjustedBitmap$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Bitmap bitmapA = this.$bitmap;
        int iM = 0;
        try {
            iM = new h(this.$bitmapPath).m();
            Bitmap bitmap2 = this.$bitmap;
            if (bitmap2 == null || bitmap2.isRecycled()) {
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(this.$bitmapPath);
                if (bitmapDecodeFile == null) {
                    new RuntimeException("corrupted file BitmapAdjustments failed to decode bitmap : bitmap path - " + this.$bitmapPath);
                    myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                    return null;
                }
                bitmap = bitmapDecodeFile;
            } else {
                bitmap = this.$bitmap;
            }
            bitmapA = a.a(this.this$0, bitmap);
        } catch (ErrnoException e) {
            myobfuscated.KL.a.g(e);
        } catch (IOException e2) {
            myobfuscated.KL.a.g(e2);
        }
        Bitmap bitmap3 = bitmapA;
        a aVar2 = this.this$0;
        SizeF sizeF = a.b;
        aVar2.getClass();
        float height = sizeF.getHeight() * sizeF.getWidth();
        SizeF sizeF2 = this.this$0.a;
        if (height > sizeF2.getHeight() * sizeF2.getWidth()) {
            SizeF sizeF3 = this.this$0.a;
            if (sizeF3.getHeight() * sizeF3.getWidth() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                sizeF = this.this$0.a;
            }
        }
        if (bitmap3 == null) {
            return bitmap3;
        }
        a aVar3 = this.this$0;
        Bitmap bitmap4 = this.$bitmap;
        float f = iM;
        aVar3.getClass();
        SizeF sizeF4 = new SizeF(bitmap3.getWidth(), bitmap3.getHeight());
        if (bitmap3.getWidth() <= sizeF.getWidth() && bitmap3.getHeight() <= sizeF.getHeight()) {
            sizeF = sizeF4;
        }
        Matrix matrix = new Matrix();
        SizeF sizeF5 = new SizeF(bitmap3.getWidth(), bitmap3.getHeight());
        if (!sizeF5.equals(sizeF)) {
            matrix.setRectToRect(new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, sizeF5.getWidth(), sizeF5.getHeight()), new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, sizeF.getWidth(), sizeF.getHeight()), Matrix.ScaleToFit.CENTER);
        }
        if (f != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            matrix.postRotate(f);
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap3, 0, 0, bitmap3.getWidth(), bitmap3.getHeight(), matrix, true);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        if (!bitmap3.equals(bitmapCreateBitmap) && !bitmap3.equals(bitmap4)) {
            bitmap3.recycle();
        }
        return bitmapCreateBitmap;
    }
}
