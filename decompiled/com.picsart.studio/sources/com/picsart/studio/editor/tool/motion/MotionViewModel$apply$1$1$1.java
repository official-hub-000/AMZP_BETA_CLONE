package com.picsart.studio.editor.tool.motion;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.core.ParcelablePath;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1115iX.n;
import myobfuscated.p2365zz.r;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tool.motion.MotionViewModel$apply$1$1$1", f = "MotionViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
public final class MotionViewModel$apply$1$1$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MotionViewModel$apply$1$1$1(b bVar, myobfuscated.Gk0.b<? super MotionViewModel$apply$1$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MotionViewModel$apply$1$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MotionViewModel$apply$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        b bVar = this.this$0;
        p[] pVarArr = b.W;
        MotionTool motionToolT4 = bVar.t4();
        Bitmap bitmap2 = this.this$0.O;
        if (bitmap2 == null) {
            j.r(SplashHouseAd.DEFAULT_COVER_TYPE);
            throw null;
        }
        motionToolT4.getClass();
        if (motionToolT4.c.getLength() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            bitmap = bitmap2;
        } else {
            ArrayList arrayListB = motionToolT4.b();
            int width = bitmap2.getWidth();
            int height = bitmap2.getHeight();
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            Bitmap bitmapCopy = bitmap2.copy(config, true);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.clipPath(motionToolT4.i);
            canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint(2));
            Canvas canvas2 = new Canvas(bitmapCopy);
            Paint paint = new Paint(2);
            paint.setXfermode(motionToolT4.e.getXfermode());
            int size = arrayListB.size();
            for (int i = 0; i < size; i++) {
                MotionItem motionItem = (MotionItem) arrayListB.get(i);
                paint.setAlpha(motionItem.d);
                canvas2.save();
                PointF pointF = motionItem.a;
                canvas2.translate(pointF.x, pointF.y);
                float f = motionItem.b;
                PointF pointF2 = motionItem.c;
                canvas2.rotate(f, pointF2.x, pointF2.y);
                canvas2.drawBitmap(bitmapCreateBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
                canvas2.restore();
            }
            canvas2.drawBitmap(bitmapCreateBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint(2));
            j.g(bitmapCopy);
            bitmap = bitmapCopy;
        }
        MotionTool motionToolT5 = this.this$0.t4();
        motionToolT5.getClass();
        int i2 = motionToolT5.g;
        boolean z = motionToolT5.d;
        int i3 = motionToolT5.h;
        ParcelablePath parcelablePath = motionToolT5.i;
        ParcelablePath parcelablePath2 = motionToolT5.j;
        String str = motionToolT5.f ? "free" : "linear";
        String strName = motionToolT5.e.name();
        Locale locale = Locale.ROOT;
        this.this$0.g.i(new r(bitmap, new n(i2, z, i3, parcelablePath, parcelablePath2, str, myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)"), bitmap), null));
        this.this$0.K.i(Boolean.FALSE);
        return w.a;
    }
}
