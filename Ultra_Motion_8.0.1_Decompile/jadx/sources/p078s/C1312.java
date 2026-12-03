package p078s;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;

/* JADX INFO: renamed from: s.ۖۜ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class C1312 {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static Path f470;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static Paint f471;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private static Paint f472;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static Paint f473;

    C1312() {
        if (C1172.m2181() >= 0) {
            System.out.println(Integer.decode(C1189.m2260("bmfU1IQnZSGSnzo")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m2813(Canvas canvas, float f3, float f4, float f5) {
        m2814();
        f472.setColor((-2564713) ^ C1165.f11);
        canvas.drawCircle(f3, f4, f5, f472);
        float f6 = f5 * 2.0f * 0.62f;
        float f7 = f6 / 24.0f;
        int iSave = canvas.save();
        float f8 = f6 / 2.0f;
        canvas.translate(f3 - f8, f4 - f8);
        canvas.scale(f7, f7);
        canvas.translate(-0.9f, 0.9f);
        canvas.rotate(45.0f, 12.0f, 12.0f);
        canvas.scale(1.18f, 1.18f, 12.0f, 12.0f);
        Paint paint = f472;
        int i2 = (-15723703) ^ C1168.f14;
        paint.setColor(i2);
        f473.setColor(i2);
        f473.setStrokeWidth(2.6f);
        canvas.drawLine(8.4f, 4.4f, 15.6f, 4.4f, f473);
        canvas.drawPath(f470, f472);
        f473.setStrokeWidth(2.2f);
        canvas.drawLine(7.4f, 13.7f, 16.6f, 13.7f, f473);
        f473.setStrokeWidth(2.0f);
        canvas.drawLine(12.0f, 13.7f, 12.0f, 20.6f, f473);
        canvas.restoreToCount(iSave);
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.valueOf(C1195.m2291("v043iXPIUiQOzAOPZkcOy")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private static void m2814() {
        if (f473 != null) {
            return;
        }
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        Paint paint2 = new Paint(1);
        paint2.setStyle(Paint.Style.FILL);
        Paint paint3 = new Paint(1);
        paint3.setStyle(Paint.Style.STROKE);
        paint3.setStrokeCap(Paint.Cap.BUTT);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Path path = new Path();
        path.moveTo(10.0f, 4.2f);
        path.lineTo(10.0f, 9.6f);
        path.lineTo(7.4f, 13.6f);
        path.lineTo(16.6f, 13.6f);
        path.lineTo(14.0f, 9.6f);
        path.lineTo(14.0f, 4.2f);
        f470 = path;
        f472 = paint2;
        f471 = paint3;
        f473 = paint;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m2815(Canvas canvas, float f3, float f4, float f5, int i2, boolean z2) {
        m2814();
        float f6 = f5 / 24.0f;
        int iSaveLayer = z2 ? canvas.saveLayer(f3, f4, f3 + f5, f4 + f5, null) : canvas.save();
        canvas.translate(f3, f4);
        canvas.scale(f6, f6);
        canvas.save();
        canvas.translate(-0.9f, 0.9f);
        canvas.rotate(45.0f, 12.0f, 12.0f);
        canvas.scale(1.1f, 1.1f, 12.0f, 12.0f);
        f473.setColor(i2);
        f473.setStrokeWidth(1.45f);
        canvas.drawLine(8.6f, 4.2f, 15.4f, 4.2f, f473);
        canvas.drawPath(f470, f473);
        canvas.drawLine(12.0f, 13.6f, 12.0f, 20.4f, f473);
        canvas.restore();
        if (z2) {
            f471.setStrokeWidth(1.9f);
            canvas.drawLine(5.33f, 3.0699997f, 20.929998f, 18.67f, f471);
            f473.setStrokeWidth(1.6f);
            canvas.drawLine(4.2f, 4.2f, 19.8f, 19.8f, f473);
        }
        canvas.restoreToCount(iSaveLayer);
    }
}
