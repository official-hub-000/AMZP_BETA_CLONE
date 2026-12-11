package com.picsart.effect.core.repo;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.io.InputStream;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final com.picsart.effect.core.service.a a;
    public final myobfuscated.p722cm.a b;

    public f(com.picsart.editor.bitmap.impl.e eVar, com.picsart.effect.core.service.a aVar, myobfuscated.p722cm.a aVar2, myobfuscated.p956gA.b bVar) {
        this.a = aVar;
        this.b = aVar2;
    }

    public static Bitmap a(Bitmap bitmap, int i, int i2, Bitmap.Config config) {
        myobfuscated.Rk0.j.j(bitmap, "old");
        if (config == null) {
            config = bitmap.getConfig();
        }
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setDither(true);
        paint.setFilterBitmap(true);
        canvasS.drawBitmap(bitmap, new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight()), new Rect(0, 0, i, i2), paint);
        return bitmapCreateBitmap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        ImageRepoImpl$getBitmapFromAssets$1 imageRepoImpl$getBitmapFromAssets$1;
        if (continuationImpl instanceof ImageRepoImpl$getBitmapFromAssets$1) {
            imageRepoImpl$getBitmapFromAssets$1 = (ImageRepoImpl$getBitmapFromAssets$1) continuationImpl;
            int i = imageRepoImpl$getBitmapFromAssets$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageRepoImpl$getBitmapFromAssets$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageRepoImpl$getBitmapFromAssets$1 = new ImageRepoImpl$getBitmapFromAssets$1(this, continuationImpl);
            }
        } else {
            imageRepoImpl$getBitmapFromAssets$1 = new ImageRepoImpl$getBitmapFromAssets$1(this, continuationImpl);
        }
        Object objC = imageRepoImpl$getBitmapFromAssets$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = imageRepoImpl$getBitmapFromAssets$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            imageRepoImpl$getBitmapFromAssets$1.L$0 = null;
            imageRepoImpl$getBitmapFromAssets$1.label = 1;
            objC = ((com.picsart.assets.impl.a) this.b).c(str, imageRepoImpl$getBitmapFromAssets$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        Bitmap bitmapDecodeStream = BitmapFactory.decodeStream((InputStream) objC);
        myobfuscated.Rk0.j.i(bitmapDecodeStream, "decodeStream(...)");
        return bitmapDecodeStream;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public final Object c(Bitmap bitmap, int i, int i2, boolean z, ContinuationImpl continuationImpl) {
        ImageRepoImpl$getTransformedImage$1 imageRepoImpl$getTransformedImage$1;
        Object obj;
        if (continuationImpl instanceof ImageRepoImpl$getTransformedImage$1) {
            imageRepoImpl$getTransformedImage$1 = (ImageRepoImpl$getTransformedImage$1) continuationImpl;
            int i3 = imageRepoImpl$getTransformedImage$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageRepoImpl$getTransformedImage$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageRepoImpl$getTransformedImage$1 = new ImageRepoImpl$getTransformedImage$1(this, continuationImpl);
            }
        } else {
            imageRepoImpl$getTransformedImage$1 = new ImageRepoImpl$getTransformedImage$1(this, continuationImpl);
        }
        Object obj2 = imageRepoImpl$getTransformedImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = imageRepoImpl$getTransformedImage$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj2);
            int width = bitmap.getWidth() - i;
            int height = bitmap.getHeight() - i2;
            int i5 = (z || (width >= 0 && height >= 0)) ? 1 : 0;
            float f = i;
            float f2 = i2;
            float fMax = Math.max(f / bitmap.getWidth(), f2 / bitmap.getHeight());
            int iRound = Math.round(f2 / fMax);
            int iRound2 = Math.round(f / fMax);
            int width2 = i5 != 0 ? (bitmap.getWidth() - iRound2) / 2 : Math.max(0, (bitmap.getWidth() - i) / 2);
            int width3 = i5 != 0 ? (bitmap.getWidth() + iRound2) / 2 : Math.min(bitmap.getWidth(), (bitmap.getWidth() + i) / 2);
            int height2 = i5 != 0 ? (bitmap.getHeight() - iRound) / 2 : Math.max(0, (bitmap.getHeight() - i2) / 2);
            int height3 = i5 != 0 ? (bitmap.getHeight() + iRound) / 2 : Math.min(bitmap.getHeight(), (bitmap.getHeight() + i2) / 2);
            int iMin = i5 != 0 ? 0 : (i - Math.min(i, bitmap.getWidth())) / 2;
            int iMin2 = i5 != 0 ? i : (Math.min(i, bitmap.getWidth()) + i) / 2;
            int iMin3 = i5 != 0 ? 0 : (i2 - Math.min(i2, bitmap.getHeight())) / 2;
            int iMin4 = i5 != 0 ? i2 : (Math.min(i2, bitmap.getHeight()) + i2) / 2;
            int i6 = i5;
            Bitmap.Config config = Bitmap.Config.ARGB_8888;
            Bitmap bitmapC = myobfuscated.C30.a.c(i, i2, config);
            if (bitmapC == null) {
                throw new IllegalStateException(D.v("could not allocate a ", i, "x", i2, " bitmap").toString());
            }
            Canvas canvas = new Canvas(bitmapC);
            Paint paint = new Paint();
            paint.setDither(true);
            paint.setFilterBitmap(true);
            canvas.drawBitmap(bitmap, new Rect(width2, height2, width3, height3), new Rect(iMin, iMin3, iMin2, iMin4), paint);
            if ((bitmap.getHeight() / bitmap.getWidth() <= 2.0f && bitmap.getWidth() / bitmap.getHeight() <= 2.0f) || myobfuscated.p956gA.b.d(bitmap, 0.1f) < 10.0f) {
                return bitmapC;
            }
            imageRepoImpl$getTransformedImage$1.L$0 = null;
            imageRepoImpl$getTransformedImage$1.L$1 = null;
            imageRepoImpl$getTransformedImage$1.L$2 = null;
            imageRepoImpl$getTransformedImage$1.L$3 = null;
            imageRepoImpl$getTransformedImage$1.I$0 = i;
            imageRepoImpl$getTransformedImage$1.I$1 = i2;
            imageRepoImpl$getTransformedImage$1.Z$0 = z;
            imageRepoImpl$getTransformedImage$1.I$2 = width;
            imageRepoImpl$getTransformedImage$1.I$3 = height;
            imageRepoImpl$getTransformedImage$1.I$4 = i6;
            imageRepoImpl$getTransformedImage$1.F$0 = fMax;
            imageRepoImpl$getTransformedImage$1.I$5 = iRound;
            imageRepoImpl$getTransformedImage$1.I$6 = iRound2;
            imageRepoImpl$getTransformedImage$1.I$7 = width2;
            imageRepoImpl$getTransformedImage$1.I$8 = width3;
            imageRepoImpl$getTransformedImage$1.I$9 = height2;
            imageRepoImpl$getTransformedImage$1.I$10 = height3;
            imageRepoImpl$getTransformedImage$1.I$11 = iMin;
            imageRepoImpl$getTransformedImage$1.I$12 = iMin2;
            imageRepoImpl$getTransformedImage$1.I$13 = iMin3;
            imageRepoImpl$getTransformedImage$1.I$14 = iMin4;
            imageRepoImpl$getTransformedImage$1.label = 1;
            int height4 = bitmapC.getHeight();
            int width4 = bitmapC.getWidth();
            Bitmap.Config config2 = bitmapC.getConfig();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(height4, width4, config2 == null ? config : config2);
            Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
            Paint paint2 = new Paint();
            if (bitmap.getWidth() > bitmap.getHeight()) {
                Bitmap bitmapA = a(bitmap, bitmapC.getWidth(), (bitmapC.getWidth() * bitmap.getHeight()) / bitmap.getWidth(), bitmap.getConfig());
                canvasS.drawBitmap(bitmapA, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (bitmapC.getHeight() - bitmapA.getHeight()) / 2.0f, paint2);
            } else {
                Bitmap bitmapA2 = a(bitmap, (bitmapC.getHeight() * bitmap.getWidth()) / bitmap.getHeight(), bitmapC.getHeight(), bitmap.getConfig());
                canvasS.drawBitmap(bitmapA2, (bitmapC.getWidth() - bitmapA2.getWidth()) / 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint2);
            }
            obj = bitmapCreateBitmap;
            if (bitmapCreateBitmap == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            obj = obj2;
        }
        return (Bitmap) obj;
    }

    public final Object d(Bitmap bitmap, int i, int i2, ContinuationImpl continuationImpl) {
        return (i == bitmap.getWidth() && i2 == bitmap.getHeight()) ? bitmap : c(bitmap, i, i2, true, continuationImpl);
    }
}
