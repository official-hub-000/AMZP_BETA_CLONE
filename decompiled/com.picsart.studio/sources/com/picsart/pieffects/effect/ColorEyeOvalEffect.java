package com.picsart.pieffects.effect;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Map;
import java.util.Observable;
import myobfuscated.HQ.e;

/* JADX INFO: loaded from: classes7.dex */
public class ColorEyeOvalEffect extends Effect {
    public Bitmap f;
    public int g;
    public float h;
    public boolean i;

    public ColorEyeOvalEffect(Parcel parcel) {
        super(parcel);
        this.i = false;
    }

    @Override // com.picsart.pieffects.effect.Effect
    public final Task b(ImageBufferARGB8888 imageBufferARGB8888, ImageBufferARGB8888 imageBufferARGB8889, Map map) {
        ArrayList arrayList;
        int width = imageBufferARGB8889.getWidth();
        int height = imageBufferARGB8889.getHeight();
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
        Bitmap bitmap = this.f;
        boolean z = false;
        if (bitmap == null || bitmap.isRecycled()) {
            this.f = Bitmap.createBitmap(500, 500, config);
            v(1.0f, 1.0f, 0);
            this.i = true;
        }
        myobfuscated.HQ.a aVar = (myobfuscated.HQ.a) map.get("x");
        myobfuscated.HQ.a aVar2 = (myobfuscated.HQ.a) map.get("y");
        myobfuscated.HQ.a aVar3 = (myobfuscated.HQ.a) map.get("width");
        myobfuscated.HQ.a aVar4 = (myobfuscated.HQ.a) map.get("height");
        myobfuscated.HQ.a aVar5 = (myobfuscated.HQ.a) map.get("angle");
        float f = 100.0f;
        float fFloatValue = ((e) map.get("opacity")).c.floatValue() / 100.0f;
        float fFloatValue2 = ((e) map.get("hardness")).c.floatValue();
        float fFloatValue3 = ((e) map.get("hue")).c.floatValue();
        float fFloatValue4 = ((e) map.get("saturation")).c.floatValue() / 100.0f;
        float fO = 81.0f - Effect.o(fFloatValue2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, 1.0f, 1.0f, 80.0f, 1.0f);
        if (this.h != fO) {
            this.h = fO;
            this.i = true;
        }
        int iHSVToColor = Color.HSVToColor((int) ((1.0f - fFloatValue) * 255.0f), new float[]{fFloatValue3, fFloatValue4, 1.0f});
        if (this.g != iHSVToColor) {
            this.g = iHSVToColor;
            this.i = true;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList2 = aVar.c;
            arrayList = aVar.c;
            if (i >= arrayList2.size()) {
                break;
            }
            float fFloatValue5 = (((Number) arrayList.get(i)).floatValue() * bitmapCreateBitmap.getWidth()) / f;
            float fFloatValue6 = (((Number) aVar2.c.get(i)).floatValue() * bitmapCreateBitmap.getHeight()) / f;
            float fFloatValue7 = (((Number) aVar3.c.get(i)).floatValue() * bitmapCreateBitmap.getWidth()) / f;
            float fFloatValue8 = (((Number) aVar4.c.get(i)).floatValue() * bitmapCreateBitmap.getHeight()) / f;
            float fFloatValue9 = ((Number) aVar5.c.get(i)).floatValue();
            if (this.i) {
                v(this.h, fFloatValue4, this.g);
                this.i = z;
            }
            float f2 = (fFloatValue7 * 1.6666666f) / 2.0f;
            float f3 = (fFloatValue8 * 1.6666666f) / 2.0f;
            RectF rectF = new RectF(fFloatValue5 - f2, fFloatValue6 - f3, fFloatValue5 + f2, fFloatValue6 + f3);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            canvas.save();
            canvas.rotate(fFloatValue9, canvas.getWidth() / 2.0f, canvas.getHeight() / 2.0f);
            canvas.drawBitmap(this.f, (Rect) null, rectF, (Paint) null);
            canvas.restore();
            i++;
            aVar = aVar;
            z = false;
            f = 100.0f;
        }
        if (arrayList.size() == 0) {
            imageBufferARGB8888.g(bitmapCreateBitmap);
        }
        myobfuscated.p1518o2.e.a(imageBufferARGB8889, bitmapCreateBitmap);
        bitmapCreateBitmap.recycle();
        return Tasks.forResult(imageBufferARGB8889);
    }

    @Override // com.picsart.pieffects.effect.Effect, myobfuscated.p1748rQ.h
    public final boolean free() {
        Bitmap bitmap = this.f;
        if (bitmap == null || bitmap.isRecycled()) {
            return true;
        }
        this.f.recycle();
        return true;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        setChanged();
        notifyObservers(observable);
    }

    public final void v(float f, float f2, int i) {
        RectF rectF = new RectF(100.0f, 100.0f, 400.0f, 400.0f);
        Canvas canvas = new Canvas(this.f);
        this.f.eraseColor(0);
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setColor(i);
        paint.setAlpha(Color.alpha(i));
        if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            paint.setMaskFilter(new BlurMaskFilter(f, BlurMaskFilter.Blur.NORMAL));
        }
        canvas.drawOval(rectF, paint);
    }
}
