package com.picsart.pieffects.effect;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Parcel;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.unity3d.services.UnityAdsConstants;
import java.util.Map;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ColorGradientEffect extends MipmapEffect {
    public static final Integer[] j;
    public static final Integer[] k;

    static {
        new ColorMatrix();
        j = new Integer[]{-1459926921, -1462361764, -1460434352, -1460898759, -1464549804};
        k = new Integer[]{-1475747871, -1461155324, -1467724723, -1469774434, -1464305844};
    }

    public ColorGradientEffect(Parcel parcel) {
        super(parcel);
    }

    @Override // com.picsart.pieffects.effect.MipmapEffect
    public final void v(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map, NativeTaskIDProvider nativeTaskIDProvider) {
        ((e) map.get("fade")).c.intValue();
        int iIntValue = ((myobfuscated.HQ.b) map.get("color1")).c;
        int iIntValue2 = ((myobfuscated.HQ.b) map.get("color2")).c;
        int iIntValue3 = ((e) map.get("hue")).c.intValue();
        int iIntValue4 = ((e) map.get("saturation")).c.intValue();
        if (((e) map.get("useCustomColors")).c.intValue() != 0) {
            int iIntValue5 = ((e) map.get("customTopColors")).c.intValue();
            int iIntValue6 = ((e) map.get("customBottomColors")).c.intValue();
            iIntValue = j[iIntValue5].intValue();
            iIntValue2 = k[iIntValue6].intValue();
        }
        Bitmap bitmapE = imageBufferARGB8888.e();
        int width = bitmapE.getWidth();
        int height = bitmapE.getHeight();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        canvas.drawColor(-16777216);
        Paint paint = new Paint();
        paint.setFilterBitmap(true);
        paint.setColorFilter(myobfuscated.p1892tQ.b.a(0, 50));
        canvas.drawBitmap(bitmapE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        canvas.drawColor(Color.argb((int) 71.4f, 255, 255, 255));
        canvas.save();
        canvas.rotate(90.0f);
        canvas.translate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -width);
        Paint paint2 = new Paint();
        paint2.setFilterBitmap(true);
        int[] iArr = {iIntValue, iIntValue2};
        if (iIntValue3 != 0) {
            paint2.setColorFilter(myobfuscated.p1892tQ.b.a(4, iIntValue3));
        }
        float f = height;
        paint2.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iArr, (float[]) null, Shader.TileMode.CLAMP));
        canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, width, paint2);
        Bitmap bitmapCreateBitmap2 = null;
        paint2.setShader(null);
        canvas.restore();
        Paint paint3 = new Paint();
        paint3.setFilterBitmap(true);
        try {
            PorterDuff.Mode mode = PorterDuff.Mode.OVERLAY;
            new Paint().setXfermode(new PorterDuffXfermode(mode));
            paint3.setColorFilter(myobfuscated.p1892tQ.b.a(0, 0));
            paint3.setAlpha((int) 122.399994f);
            paint3.setXfermode(new PorterDuffXfermode(mode));
            canvas.drawBitmap(bitmapE, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint3);
            Paint paint4 = new Paint();
            paint4.setFilterBitmap(true);
            float[] fArr = {1.12f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.12f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.12f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
            ColorMatrix colorMatrix = new ColorMatrix();
            colorMatrix.set(fArr);
            paint4.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
            Bitmap bitmapCreateBitmap3 = Bitmap.createBitmap(width, height, config);
            new Canvas(bitmapCreateBitmap3).drawBitmap(bitmapCreateBitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint4);
            bitmapCreateBitmap.recycle();
            float[] fArr2 = {1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -9.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -9.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -9.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
            ColorMatrix colorMatrix2 = new ColorMatrix();
            colorMatrix2.set(fArr2);
            paint4.setColorFilter(new ColorMatrixColorFilter(colorMatrix2));
            Bitmap bitmapCreateBitmap4 = Bitmap.createBitmap(width, height, config);
            new Canvas(bitmapCreateBitmap4).drawBitmap(bitmapCreateBitmap3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint4);
            bitmapCreateBitmap3.recycle();
            ColorMatrix colorMatrix3 = new ColorMatrix();
            colorMatrix3.setSaturation(iIntValue4 / 100.0f);
            paint4.setColorFilter(new ColorMatrixColorFilter(colorMatrix3));
            bitmapCreateBitmap2 = Bitmap.createBitmap(width, height, config);
            new Canvas(bitmapCreateBitmap2).drawBitmap(bitmapCreateBitmap4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint4);
            bitmapCreateBitmap4.recycle();
        } catch (NoSuchFieldError unused) {
        }
        if (bitmapCreateBitmap2 == null) {
            return;
        }
        imageBufferARGB8889.getClass();
        myobfuscated.p1518o2.e.a(imageBufferARGB8889, bitmapCreateBitmap2);
        bitmapCreateBitmap2.recycle();
    }
}
