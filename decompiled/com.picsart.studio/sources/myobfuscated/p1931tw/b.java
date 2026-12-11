package myobfuscated.p1931tw;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.tokens.gradient.CascadeGradients;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends Drawable {
    public final CascadeGradients a;
    public final CornerRadius b;
    public final int c;
    public final Paint d;
    public final RectF e;
    public final Path f;

    public b() {
        CascadeGradients cascadeGradients = CascadeGradients.ESSENTIALS;
        CornerRadius cornerRadius = CornerRadius.R32;
        j.j(cascadeGradients, "gradient");
        j.j(cornerRadius, "bottomRightRadius");
        this.a = cascadeGradients;
        this.b = cornerRadius;
        this.c = 15;
        this.d = new Paint(1);
        this.e = new RectF();
        this.f = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        int i = this.c;
        Paint paint = this.d;
        paint.setAlpha(i);
        canvas.drawPath(this.f, paint);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        RectF rectF = this.e;
        rectF.set(rect);
        this.d.setShader(this.a.getLinearGradient(rectF));
        Path path = this.f;
        path.reset();
        CornerRadius cornerRadius = this.b;
        path.addRoundRect(rectF, new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, cornerRadius.getPxValue(), cornerRadius.getPxValue(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT}, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.d.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.d.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
