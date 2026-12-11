package com.picsart.studio.editor.tool.clone;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Landroid/graphics/Bitmap;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.clone.CloneView$applyReconstructedHistory$1$1$targetBitmap$1", f = "CloneView.kt", l = {}, m = "invokeSuspend", v = 1)
public final class CloneView$applyReconstructedHistory$1$1$targetBitmap$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ CloneView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloneView$applyReconstructedHistory$1$1$targetBitmap$1(CloneView cloneView, b<? super CloneView$applyReconstructedHistory$1$1$targetBitmap$1> bVar) {
        super(2, bVar);
        this.this$0 = cloneView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CloneView$applyReconstructedHistory$1$1$targetBitmap$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Bitmap> bVar) {
        return ((CloneView$applyReconstructedHistory$1$1$targetBitmap$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Canvas canvas;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        CloneView cloneView = this.this$0;
        Bitmap bitmap3 = cloneView.i;
        if (bitmap3 == null || (bitmap = cloneView.h) == null || (bitmap2 = cloneView.l) == null || (canvas = cloneView.m) == null) {
            return null;
        }
        float width = bitmap3.getWidth() / bitmap.getWidth();
        int width2 = bitmap3.getWidth();
        int height = bitmap3.getHeight();
        Bitmap.Config config = bitmap3.getConfig();
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width2, height, config);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap);
        int iSave = canvas2.save();
        canvas2.scale(width, width, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        try {
            canvas2.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cloneView.q);
            canvas2.restoreToCount(iSave);
            cloneView.l(bitmapCreateBitmap, canvas2, bitmap2, canvas);
            return bitmapCreateBitmap;
        } catch (Throwable th) {
            canvas2.restoreToCount(iSave);
            throw th;
        }
    }
}
