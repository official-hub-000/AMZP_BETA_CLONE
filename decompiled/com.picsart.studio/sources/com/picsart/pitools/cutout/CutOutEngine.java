package com.picsart.pitools.cutout;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.picsart.picore.jninative.imageing.Exception.ExitStatusException;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.pitools.border.BorderTool;
import myobfuscated.p1518o2.e;
import myobfuscated.p1892tQ.a;

/* JADX INFO: loaded from: classes7.dex */
public class CutOutEngine {
    public ImageBufferARGB8888 a;
    public BorderTool b;
    public int c;
    public int d;

    private native boolean doShrinkMaskInBuffer(long j, long j2, int i);

    private native void jImageMinPlanar8(long j, long j2);

    private native void jSmoothBuffer(long j, int i);

    public final boolean a(Bitmap bitmap) {
        Bitmap bitmapE;
        if (bitmap.getConfig() != Bitmap.Config.ALPHA_8) {
            throw new RuntimeException("Only ALPHA_8 mask supported");
        }
        if (this.d != bitmap.getHeight()) {
            throw new RuntimeException("Mask height error " + bitmap.getHeight() + " must be " + this.d);
        }
        if (this.c != bitmap.getWidth()) {
            throw new RuntimeException("Mask width error " + bitmap.getWidth() + " must be " + this.c);
        }
        ImageBuffer8 imageBuffer8 = new ImageBuffer8(bitmap);
        if (!doShrinkMaskInBuffer(this.a.d(), imageBuffer8.d(), 25)) {
            BorderTool borderTool = this.b;
            if (borderTool != null) {
                borderTool.c();
            }
            return false;
        }
        ImageBuffer8 imageBuffer9 = new ImageBuffer8(imageBuffer8.getWidth(), imageBuffer8.getHeight());
        jImageMinPlanar8(imageBuffer8.d(), imageBuffer9.d());
        jSmoothBuffer(imageBuffer8.d(), 5);
        BorderTool borderTool2 = new BorderTool();
        this.b = borderTool2;
        ImageBuffer8 imageBuffer10 = new ImageBuffer8(imageBuffer9.getWidth(), imageBuffer9.getHeight());
        borderTool2.a = imageBuffer10;
        imageBuffer9.i(imageBuffer10);
        borderTool2.b = new ImageBuffer8(imageBuffer9.getWidth(), imageBuffer9.getHeight());
        borderTool2.b();
        BorderTool borderTool3 = this.b;
        borderTool3.j = 2.5f;
        borderTool3.c = false;
        borderTool3.d = false;
        ImageBuffer8 imageBuffer11 = borderTool3.b;
        try {
            bitmapE = imageBuffer11.e();
        } catch (ExitStatusException e) {
            e.printStackTrace();
            bitmapE = null;
        }
        Canvas canvas = new Canvas(bitmapE);
        Paint paint = new Paint(1);
        paint.setStrokeWidth(3.0f);
        a aVar = a.e;
        paint.setColor(((int) (aVar.c * 255.0f)) | (((int) (aVar.d * 255.0f)) << 24) | (((int) (aVar.a * 255.0f)) << 16) | (((int) (aVar.b * 255.0f)) << 8));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setAntiAlias(true);
        canvas.drawPath(this.b.a(), paint);
        imageBuffer11.getClass();
        e.a(imageBuffer11, bitmapE);
        bitmapE.recycle();
        jSmoothBuffer(imageBuffer11.d(), 3);
        imageBuffer8.g(bitmap);
        BorderTool borderTool4 = this.b;
        if (borderTool4 != null) {
            borderTool4.c();
        }
        return true;
    }
}
