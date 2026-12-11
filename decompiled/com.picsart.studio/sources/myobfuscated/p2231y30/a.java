package myobfuscated.p2231y30;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends ColorDrawable {
    public final Paint a;
    public final Paint b;
    public final int c;
    public Path d;
    public Path e;

    /* JADX WARN: Code duplicated, block: B:10:0x0027 A[PHI: r2
      0x0027: PHI (r2v1 int) = (r2v0 int), (r2v2 int) binds: [B:3:0x0016, B:6:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:9:0x0025 A[PHI: r3
      0x0025: PHI (r3v1 int) = (r3v0 int), (r3v2 int) binds: [B:4:0x0018, B:7:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    public a(int i, int i2, int i3, int i4) {
        Paint paint = new Paint(1);
        this.a = paint;
        Paint paint2 = new Paint();
        this.b = paint2;
        int i5 = 80;
        int i6 = 48;
        if (i3 == 48) {
            i3 = i5;
        } else if (i3 != 80) {
            i5 = 8388613;
            i6 = 8388611;
            if (i3 == 8388611) {
                i3 = i5;
            } else if (i3 == 8388613) {
                i3 = i6;
            }
        } else {
            i3 = i6;
        }
        this.c = i3;
        paint.setColor(i);
        float f = i4;
        paint.setShadowLayer(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -16777216);
        paint2.setColor(i2);
        paint2.setStyle(Paint.Style.STROKE);
        paint2.setStrokeWidth(f);
    }

    public final void a(Rect rect) {
        Path path = new Path();
        Path path2 = new Path();
        int i = this.c;
        if (i == 48) {
            path.moveTo(-4.0f, rect.height() + 4);
            path.lineTo(rect.width() / 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path.lineTo(rect.width() + 4, rect.height() + 4);
            path.lineTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect.height());
            path2.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect.height());
            path2.lineTo(rect.width() / 2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path2.lineTo(rect.width() + 20, rect.height() + 20);
        } else if (i == 80) {
            path.moveTo(-10.0f, -10.0f);
            path.lineTo(rect.width() / 2, rect.height());
            path.lineTo(rect.width() + 10, -10.0f);
            path.lineTo(-10.0f, -10.0f);
            path2.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path2.lineTo(rect.width() / 2, rect.height());
            path2.lineTo(rect.width() + 20, -20.0f);
        } else if (i == 8388611) {
            path.moveTo(rect.width(), rect.height());
            path.lineTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect.height() / 2);
            path.lineTo(rect.width(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path.lineTo(rect.width(), rect.height());
            path2.moveTo(rect.width(), rect.height());
            path2.lineTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect.height() / 2);
            path2.lineTo(rect.width() + 10, -10.0f);
        } else if (i == 8388613) {
            path.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path.lineTo(rect.width(), rect.height() / 2);
            path.lineTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rect.height());
            path.lineTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path2.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            path2.lineTo(rect.width(), rect.height() / 2);
            path2.lineTo(-20.0f, rect.height() + 20);
        }
        path.close();
        this.d = path;
        this.e = path2;
    }

    @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.drawColor(0);
        if (this.d == null) {
            Rect bounds = getBounds();
            j.i(bounds, "getBounds(...)");
            a(bounds);
        }
        CornerPathEffect cornerPathEffect = new CornerPathEffect(5 * Resources.getSystem().getDisplayMetrics().density);
        Paint paint = this.b;
        paint.setPathEffect(cornerPathEffect);
        Paint paint2 = this.a;
        paint2.setPathEffect(cornerPathEffect);
        Path path = this.d;
        if (path != null) {
            canvas.drawPath(path, paint2);
        }
        Path path2 = this.e;
        if (path2 != null) {
            canvas.drawPath(path2, paint);
        }
    }

    @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
    public final int getOpacity() {
        Paint paint = this.a;
        if (paint.getColorFilter() != null) {
            return -3;
        }
        int color = paint.getColor() >>> 24;
        if (color != 0) {
            return color != 255 ? -3 : -1;
        }
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        super.onBoundsChange(rect);
        a(rect);
    }

    @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.a.setAlpha(i);
    }

    @Override // android.graphics.drawable.ColorDrawable
    public final void setColor(int i) {
        this.a.setColor(i);
    }

    @Override // android.graphics.drawable.ColorDrawable, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.a.setColorFilter(colorFilter);
    }
}
