package myobfuscated.Dd;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.p118Fd.q;
import myobfuscated.p1213k0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends Drawable {
    public String a;
    public int b;
    public int c;
    public int d;
    public q e;
    public int g;
    public int h;
    public int n;
    public int o;
    public int p;
    public int q;
    public int r;
    public long s;
    public HashMap f = new HashMap();
    public final int i = 80;
    public final Paint j = new Paint(1);
    public final Matrix k = new Matrix();
    public final Rect l = new Rect();
    public final RectF m = new RectF();

    public a() {
        c();
    }

    public final void a(String str) {
        this.f.put("cc", str);
    }

    public final void b(Canvas canvas, String str, String str2, int i) {
        String strL = myobfuscated.S6.a.l(str, ": ");
        Paint paint = this.j;
        float fMeasureText = paint.measureText(strL);
        float fMeasureText2 = paint.measureText(str2);
        paint.setColor(1711276032);
        int i2 = this.q;
        int i3 = this.r;
        canvas.drawRect(i2 - 4, i3 + 8, i2 + fMeasureText + fMeasureText2 + 4.0f, i3 + this.p + 8, paint);
        paint.setColor(-1);
        canvas.drawText(strL, this.q, this.r, paint);
        paint.setColor(i);
        canvas.drawText(str2, this.q + fMeasureText, this.r, paint);
        this.r += this.p;
    }

    public final void c() {
        this.b = -1;
        this.c = -1;
        this.d = -1;
        this.f = new HashMap();
        this.g = -1;
        this.h = -1;
        d(null);
        this.s = -1L;
        invalidateSelf();
    }

    public final void d(String str) {
        if (str == null) {
            str = "none";
        }
        this.a = str;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        Paint.Style style = Paint.Style.STROKE;
        Paint paint = this.j;
        paint.setStyle(style);
        paint.setStrokeWidth(2.0f);
        paint.setColor(-26624);
        canvas.drawRect(bounds.left, bounds.top, bounds.right, bounds.bottom, paint);
        Paint.Style style2 = Paint.Style.FILL;
        paint.setStyle(style2);
        paint.setColor(0);
        canvas.drawRect(bounds.left, bounds.top, bounds.right, bounds.bottom, paint);
        paint.setStyle(style2);
        paint.setStrokeWidth(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        paint.setColor(-1);
        this.q = this.n;
        this.r = this.o;
        b(canvas, "ID", this.a, -1);
        int iWidth = bounds.width();
        int iHeight = bounds.height();
        Locale locale = Locale.US;
        b(canvas, "D", j.v(iWidth, iHeight, "x"), -1);
        if (bounds.height() > 0) {
            b(canvas, "DAR", String.valueOf(Float.valueOf(bounds.width() / bounds.height())), -1);
        }
        int i = this.b;
        int i2 = this.c;
        q qVar = this.e;
        int iWidth2 = getBounds().width();
        int iHeight2 = getBounds().height();
        int i3 = -65536;
        if (iWidth2 > 0 && iHeight2 > 0 && i > 0 && i2 > 0) {
            if (qVar != null) {
                Rect rect = this.l;
                rect.top = 0;
                rect.left = 0;
                rect.right = iWidth2;
                rect.bottom = iHeight2;
                Matrix matrix = this.k;
                matrix.reset();
                qVar.a(matrix, this.l, i, i2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                RectF rectF = this.m;
                rectF.top = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                rectF.left = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                rectF.right = i;
                rectF.bottom = i2;
                matrix.mapRect(rectF);
                int iWidth3 = (int) rectF.width();
                int iHeight3 = (int) rectF.height();
                iWidth2 = Math.min(iWidth2, iWidth3);
                iHeight2 = Math.min(iHeight2, iHeight3);
            }
            float f = iWidth2;
            float f2 = f * 0.1f;
            float f3 = f * 0.5f;
            float f4 = iHeight2;
            float f5 = 0.1f * f4;
            float f6 = f4 * 0.5f;
            int iAbs = Math.abs(i - iWidth2);
            int iAbs2 = Math.abs(i2 - iHeight2);
            float f7 = iAbs;
            if (f7 < f2 && iAbs2 < f5) {
                i3 = -16711936;
            } else if (f7 < f3 && iAbs2 < f6) {
                i3 = -256;
            }
        }
        b(canvas, "I", j.v(this.b, this.c, "x"), i3);
        int i4 = this.c;
        if (i4 > 0) {
            b(canvas, "IAR", String.valueOf(Float.valueOf(this.b / i4)), -1);
        }
        b(canvas, "I", d.k(this.d / 1024, " KiB"), -1);
        int i5 = this.g;
        if (i5 > 0) {
            b(canvas, "anim", b.n("f ", i5, ", l ", this.h), -1);
        }
        q qVar2 = this.e;
        if (qVar2 != null) {
            b(canvas, "scale", String.valueOf(qVar2), -1);
        }
        long j = this.s;
        if (j >= 0) {
            b(canvas, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, j + " ms", -1);
        }
        for (Map.Entry entry : this.f.entrySet()) {
            b(canvas, (String) entry.getKey(), (String) entry.getValue(), -1);
        }
    }

    public final void e(int i, int i2) {
        this.b = i;
        this.c = i2;
        invalidateSelf();
    }

    public final void f(int i) {
        this.d = i;
    }

    public final void g(q qVar) {
        this.e = qVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        int iMin = Math.min(40, Math.max(10, Math.min(rect.width() / 8, rect.height() / 9)));
        this.j.setTextSize(iMin);
        int i = iMin + 8;
        this.p = i;
        int i2 = this.i;
        if (i2 == 80) {
            this.p = i * (-1);
        }
        this.n = rect.left + 10;
        this.o = i2 == 80 ? rect.bottom - 10 : rect.top + 20;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
