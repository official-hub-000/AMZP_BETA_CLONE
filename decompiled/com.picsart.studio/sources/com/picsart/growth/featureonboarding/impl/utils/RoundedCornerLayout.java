package com.picsart.growth.featureonboarding.impl.utils;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Ci0.a;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/growth/featureonboarding/impl/utils/RoundedCornerLayout;", "Landroid/widget/FrameLayout;", "", "selected", "Lmyobfuscated/Ck0/w;", "setSelectionBorder", "(Z)V", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RoundedCornerLayout extends FrameLayout {
    public final float a;
    public final float b;
    public final float c;
    public final int d;
    public final int e;
    public final Path f;
    public final RectF g;
    public final Paint h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RoundedCornerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        this.a = CornerRadius.R16.getPxValue();
        float pxValue = StrokeWidth.SW1.getPxValue();
        this.b = pxValue;
        this.c = StrokeWidth.SW2.getPxValue();
        int iC = a.f.c();
        this.d = iC;
        this.e = g.b.a.a.c();
        this.f = new Path();
        this.g = new RectF();
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(pxValue);
        paint.setColor(iC);
        this.h = paint;
        setWillNotDraw(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f = this.a;
        RectF rectF = this.g;
        Path path = this.f;
        j.j(canvas, "canvas");
        int iSave = canvas.save();
        try {
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, canvas.getWidth(), canvas.getHeight());
            path.reset();
            Path.Direction direction = Path.Direction.CW;
            path.addRoundRect(rectF, f, f, direction);
            canvas.clipPath(path);
            super.dispatchDraw(canvas);
            canvas.restoreToCount(iSave);
            Paint paint = this.h;
            float strokeWidth = paint.getStrokeWidth() / 2.0f;
            rectF.set(strokeWidth, strokeWidth, getWidth() - strokeWidth, getHeight() - strokeWidth);
            path.reset();
            path.addRoundRect(rectF, f, f, direction);
            canvas.drawPath(path, paint);
        } catch (Throwable th) {
            canvas.restoreToCount(iSave);
            throw th;
        }
    }

    public final void setSelectionBorder(boolean selected) {
        int i = selected ? this.e : this.d;
        Paint paint = this.h;
        paint.setColor(i);
        paint.setStrokeWidth(selected ? this.c : this.b);
        invalidate();
    }
}
