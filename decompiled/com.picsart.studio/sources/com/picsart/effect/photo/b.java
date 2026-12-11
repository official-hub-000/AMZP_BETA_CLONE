package com.picsart.effect.photo;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.repo.f;
import com.picsart.effect.core.repo.k;
import com.picsart.payment.impl.subscription.data.d;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FX.P;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final f a;
    public final k b;
    public final d c;
    public final P d;

    public b(f fVar, k kVar, d dVar, P p) {
        this.a = fVar;
        this.b = kVar;
        this.c = dVar;
        this.d = p;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, int i2, ContinuationImpl continuationImpl) {
        WatermarkUseCaseImpl$getImageWithWatermark$1 watermarkUseCaseImpl$getImageWithWatermark$1;
        float f;
        Bitmap bitmap;
        myobfuscated.p193Iz.d dVar;
        if (continuationImpl instanceof WatermarkUseCaseImpl$getImageWithWatermark$1) {
            watermarkUseCaseImpl$getImageWithWatermark$1 = (WatermarkUseCaseImpl$getImageWithWatermark$1) continuationImpl;
            int i3 = watermarkUseCaseImpl$getImageWithWatermark$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                watermarkUseCaseImpl$getImageWithWatermark$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                watermarkUseCaseImpl$getImageWithWatermark$1 = new WatermarkUseCaseImpl$getImageWithWatermark$1(this, continuationImpl);
            }
        } else {
            watermarkUseCaseImpl$getImageWithWatermark$1 = new WatermarkUseCaseImpl$getImageWithWatermark$1(this, continuationImpl);
        }
        Object objB = watermarkUseCaseImpl$getImageWithWatermark$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = watermarkUseCaseImpl$getImageWithWatermark$1.label;
        if (i4 == 0) {
            kotlin.b.b(objB);
            float f2 = 1500;
            float f3 = i;
            float f4 = i2;
            float fMin = Math.min(f2 / f3, f2 / f4);
            myobfuscated.p193Iz.d dVar2 = new myobfuscated.p193Iz.d((int) (f3 * fMin), (int) (f4 * fMin));
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            j.i(bitmapCreateBitmap, "createBitmap(...)");
            watermarkUseCaseImpl$getImageWithWatermark$1.L$0 = dVar2;
            watermarkUseCaseImpl$getImageWithWatermark$1.L$1 = bitmapCreateBitmap;
            watermarkUseCaseImpl$getImageWithWatermark$1.I$0 = i;
            watermarkUseCaseImpl$getImageWithWatermark$1.I$1 = i2;
            watermarkUseCaseImpl$getImageWithWatermark$1.I$2 = 1500;
            watermarkUseCaseImpl$getImageWithWatermark$1.F$0 = fMin;
            watermarkUseCaseImpl$getImageWithWatermark$1.label = 1;
            objB = this.a.b("effects/effects_watermark.png", watermarkUseCaseImpl$getImageWithWatermark$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            f = fMin;
            bitmap = bitmapCreateBitmap;
            dVar = dVar2;
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f = watermarkUseCaseImpl$getImageWithWatermark$1.F$0;
            bitmap = (Bitmap) watermarkUseCaseImpl$getImageWithWatermark$1.L$1;
            dVar = (myobfuscated.p193Iz.d) watermarkUseCaseImpl$getImageWithWatermark$1.L$0;
            kotlin.b.b(objB);
        }
        Bitmap bitmap2 = (Bitmap) objB;
        Canvas canvas = new Canvas(bitmap);
        float f5 = 1 / f;
        canvas.scale(f5, f5);
        canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dVar.a() - bitmap2.getHeight());
        canvas.drawBitmap(bitmap2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new Paint(2));
        return bitmap;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0120  */
    /* JADX WARN: Code duplicated, block: B:43:0x0139 A[PHI: r9 r10 r11 r12 r15
      0x0139: PHI (r9v4 int) = (r9v3 int), (r9v8 int) binds: [B:41:0x0136, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x0139: PHI (r10v6 int) = (r10v5 int), (r10v14 int) binds: [B:41:0x0136, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x0139: PHI (r11v4 boolean) = (r11v3 boolean), (r11v8 boolean) binds: [B:41:0x0136, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x0139: PHI (r12v4 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8) = 
      (r12v3 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
      (r12v18 com.picsart.picore.x.value.virtual.RXVirtualImageARGB8)
     binds: [B:41:0x0136, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]
      0x0139: PHI (r15v16 java.lang.Object) = (r15v15 java.lang.Object), (r15v1 java.lang.Object) binds: [B:41:0x0136, B:17:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x015c, code lost:
    
        if (r15 == r1) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(boolean r9, java.lang.String r10, java.lang.String r11, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r12, int r13, int r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.photo.b.b(boolean, java.lang.String, java.lang.String, com.picsart.picore.x.value.virtual.RXVirtualImageARGB8, int, int, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
