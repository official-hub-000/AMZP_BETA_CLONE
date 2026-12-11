package myobfuscated.p631bW;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final int e = Color.argb(128, 0, 0, 0);
    public static float f;
    public static float g;
    public static float h;
    public static float i;
    public static float j;
    public final a a;
    public final PointF b;
    public final Paint c;
    public int d;

    public b(Resources resources, a aVar) {
        this.a = aVar;
        PointF pointF = new PointF();
        this.b = pointF;
        Paint paint = new Paint();
        paint.setStyle(Paint.Style.STROKE);
        paint.setAntiAlias(true);
        this.c = paint;
        DisplayMetrics displayMetrics = resources.getDisplayMetrics();
        j.g(displayMetrics);
        f = (int) TypedValue.applyDimension(1, 75.0f, displayMetrics);
        g = (int) TypedValue.applyDimension(1, 15.0f, displayMetrics);
        h = (int) TypedValue.applyDimension(1, 20.0f, displayMetrics);
        i = (int) TypedValue.applyDimension(1, 22.0f, displayMetrics);
        j = (int) TypedValue.applyDimension(1, 2.0f, displayMetrics);
        pointF.set(displayMetrics.widthPixels / 2.0f, displayMetrics.heightPixels / 2.0f);
    }

    public static void b(PointF pointF) {
        j.j(pointF, "point");
        pointF.set(pointF.x, pointF.y - f);
    }

    public final void a(Canvas canvas) {
        PointF pointF = this.b;
        canvas.translate(pointF.x, pointF.y);
        float f2 = i;
        Paint paint = this.c;
        paint.setStrokeWidth(f2);
        int i2 = e;
        paint.setColor(i2);
        canvas.drawCircle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, paint);
        paint.setStrokeWidth(h);
        paint.setColor(-1);
        canvas.drawCircle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, paint);
        paint.setStrokeWidth(g);
        paint.setColor(this.d);
        canvas.drawCircle(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, paint);
        paint.setStrokeWidth(j);
        paint.setColor(i2);
        float f3 = f / 6;
        float f4 = -f3;
        canvas.drawLine(f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        canvas.drawLine(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3, paint);
    }

    public final void c(float f2, float f3, int i2) {
        if (i2 == 0 || i2 == 2) {
            PointF pointF = this.b;
            pointF.set(f2, f3);
            b(pointF);
            this.d = this.a.h((int) pointF.x, (int) pointF.y);
        }
    }

    public final void d(float f2, float f3) {
        this.b.set(f2, f3);
    }
}
