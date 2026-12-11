package com.picsart.editor.strokedetection;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import com.inmobi.media.core.config.models.CrashConfig;
import com.ironsource.Xa;
import com.picsart.model.exception.OOMException;
import com.picsart.pitools.border.BorderTool;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl$detectPath$2", f = "StrokeDetectionBorderToolImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class StrokeDetectionBorderToolImpl$detectPath$2 extends SuspendLambda implements e {
    final /* synthetic */ Bitmap $image;
    final /* synthetic */ int $thresholdPercent;
    int label;
    final /* synthetic */ StrokeDetectionBorderToolImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StrokeDetectionBorderToolImpl$detectPath$2(Bitmap bitmap, StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl, int i, b<? super StrokeDetectionBorderToolImpl$detectPath$2> bVar) {
        super(2, bVar);
        this.$image = bitmap;
        this.this$0 = strokeDetectionBorderToolImpl;
        this.$thresholdPercent = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new StrokeDetectionBorderToolImpl$detectPath$2(this.$image, this.this$0, this.$thresholdPercent, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((StrokeDetectionBorderToolImpl$detectPath$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapU;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            bitmapU = myobfuscated.C30.c.u(this.$image, 500);
        } catch (OOMException unused) {
            bitmapU = null;
        }
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl = this.this$0;
        strokeDetectionBorderToolImpl.g = true;
        if (bitmapU == null) {
            return Boolean.FALSE;
        }
        strokeDetectionBorderToolImpl.m = bitmapU.getWidth();
        this.this$0.n = bitmapU.getHeight();
        BorderTool borderTool = new BorderTool();
        this.this$0.getClass();
        Bitmap.Config config = bitmapU.getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config != config2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapU.getWidth(), bitmapU.getHeight(), config2);
            new Canvas(bitmapCreateBitmap).drawBitmap(bitmapU, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (Paint) null);
            bitmapU = bitmapCreateBitmap;
        }
        borderTool.d(bitmapU);
        if (borderTool.g < this.$thresholdPercent) {
            return Boolean.FALSE;
        }
        long j = borderTool.k;
        if (j < 500) {
            borderTool.j = 1.2f;
            borderTool.c = false;
            borderTool.d = false;
        } else if (j > CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL) {
            borderTool.j = 5.0f;
            borderTool.c = false;
            borderTool.d = false;
        } else if (j > Xa.s) {
            borderTool.j = 2.0f;
            borderTool.c = false;
            borderTool.d = false;
        }
        Path pathA = borderTool.a();
        borderTool.c();
        StrokeDetectionBorderToolImpl strokeDetectionBorderToolImpl2 = this.this$0;
        strokeDetectionBorderToolImpl2.h = pathA;
        strokeDetectionBorderToolImpl2.j = new Path(pathA);
        return Boolean.TRUE;
    }
}
