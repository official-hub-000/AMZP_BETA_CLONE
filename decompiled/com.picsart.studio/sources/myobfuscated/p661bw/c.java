package myobfuscated.p661bw;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.animation.LinearInterpolator;
import com.ironsource.Xa;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p038Bh.i;
import myobfuscated.p2011v1.d;
import myobfuscated.p2338zb.a;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends a {
    public final Paint a = new Paint(1);
    public final Matrix b = new Matrix();
    public final Path c = new Path();
    public final RectF d = new RectF();
    public float e;
    public float f;
    public final int[] g;
    public final float[] h;
    public final ValueAnimator i;

    public c() {
        int iC = myobfuscated.Ci0.a.b.c();
        this.g = new int[]{d.l(iC, 0), d.l(iC, 40), d.l(iC, 95), d.l(iC, 40), d.l(iC, 0)};
        this.h = new float[]{UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.35f, 0.5f, 0.65f, 1.0f};
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setDuration(Xa.C);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.setRepeatMode(1);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new i(this, 16));
        this.i = valueAnimatorOfFloat;
    }

    public final void a() {
        Shader shader = this.a.getShader();
        if (shader == null) {
            return;
        }
        float fWidth = getBounds().width();
        float f = this.e;
        float f2 = ((fWidth + f) * this.f) + (-f);
        Matrix matrix = this.b;
        matrix.setTranslate(f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        shader.setLocalMatrix(matrix);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        Paint paint = this.a;
        if (paint.getShader() == null || getBounds().isEmpty()) {
            return;
        }
        int iSave = canvas.save();
        canvas.clipPath(this.c);
        try {
            canvas.drawRect(getBounds(), paint);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        super.onBoundsChange(rect);
        float fWidth = rect.width();
        float fHeight = rect.height();
        if (fWidth <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fHeight <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        this.e = fWidth * 2.0f;
        RectF rectF = this.d;
        rectF.set(rect);
        Path path = this.c;
        path.reset();
        float f = fHeight / 2.0f;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        this.a.setShader(new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.g, this.h, Shader.TileMode.CLAMP));
        a();
    }
}
