package com.picsart.studio.picsart.profile.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.shimmer.f;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.S30.l;

/* JADX INFO: loaded from: classes8.dex */
public class BorderPercentDraweeView extends SimpleDraweeView {
    public final Paint j;
    public final int k;
    public int l;
    public float m;
    public final int n;
    public int o;
    public final RectF p;
    public final ValueAnimator q;
    public final Paint r;
    public boolean s;

    public BorderPercentDraweeView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint(1);
        this.j = paint;
        this.l = 0;
        this.m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.p = new RectF();
        ValueAnimator valueAnimator = new ValueAnimator();
        this.q = valueAnimator;
        this.r = new Paint(1);
        this.s = true;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, l.a, 0, 0);
        try {
            this.k = typedArrayObtainStyledAttributes.getColor(1, -16777216);
            this.n = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, context.getResources().getDimensionPixelSize(R.dimen.spacing_small));
            typedArrayObtainStyledAttributes.recycle();
            paint.setStrokeWidth(this.n);
            paint.setStyle(Paint.Style.STROKE);
            valueAnimator.setDuration(500L);
            valueAnimator.setInterpolator(new LinearInterpolator());
            valueAnimator.addUpdateListener(new f(this, 7));
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public int getPercent() {
        return this.l;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (this.s) {
            int i = this.o;
            canvas.drawCircle(i / 2, i / 2, i / 2, this.r);
            Paint paint = this.j;
            paint.setColor(-1);
            int i2 = this.o;
            canvas.drawCircle(i2 / 2, i2 / 2, (i2 / 2) - (this.n / 2), paint);
            paint.setColor(this.k);
            canvas.drawArc(this.p, -90.0f, (this.m * 360.0f) / 100.0f, false, paint);
        }
    }

    @Override // myobfuscated.p177Id.b, android.widget.ImageView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        this.o = measuredWidth;
        int i3 = this.n;
        this.p.set(i3 / 2, i3 / 2, measuredWidth - (i3 / 2), measuredWidth - (i3 / 2));
        int i4 = this.o;
        this.r.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i4, i4, 0, getResources().getColor(R.color.black_transparent_24), Shader.TileMode.CLAMP));
    }

    public void setShowPercent(boolean z) {
        this.s = z;
        invalidate();
    }
}
