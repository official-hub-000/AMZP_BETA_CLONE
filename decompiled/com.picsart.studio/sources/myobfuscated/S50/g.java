package myobfuscated.S50;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends Drawable {
    public final ObjectAnimator a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final Paint g;
    public final Paint h;
    public Drawable i;
    public String j;
    public boolean k;

    public g(Drawable drawable, Context context) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "translationX", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f, -12.0f, 12.0f, -12.0f, 7.0f, -7.0f, 3.0f, -3.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        myobfuscated.Rk0.j.i(objectAnimatorOfFloat, "ofFloat(...)");
        this.a = objectAnimatorOfFloat;
        this.b = myobfuscated.Cl0.b.l(24.0f);
        this.c = myobfuscated.Cl0.b.l(24.0f);
        this.d = myobfuscated.Cl0.b.l(24.0f);
        this.e = myobfuscated.Cl0.b.l(12.0f);
        this.f = myobfuscated.Cl0.b.l(5.0f);
        Paint paintE = myobfuscated.p1229k9.d.e(-1);
        paintE.setTextSize((int) TypedValue.applyDimension(2, 14.0f, context.getResources().getDisplayMetrics()));
        paintE.setAntiAlias(true);
        paintE.setFakeBoldText(true);
        Paint.Style style = Paint.Style.FILL;
        paintE.setStyle(style);
        this.g = paintE;
        Paint paint = new Paint(1);
        paint.setColor(myobfuscated.s1.b.a(context, R.color.picsart_primary_accent));
        paint.setStyle(style);
        this.h = paint;
        if (drawable == null) {
            throw new IllegalStateException("Required value was null.");
        }
        drawable.setTint(-16777216);
        this.i = drawable;
        this.j = "";
        this.i = drawable;
        setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicWidth());
    }

    public final void a(boolean z) {
        this.k = z;
    }

    public final void b(String str, boolean z) {
        this.j = str;
        if (z) {
            ObjectAnimator objectAnimator = this.a;
            objectAnimator.setDuration(800L);
            objectAnimator.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimator.start();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        String str = this.j;
        Paint paint = this.h;
        if (str == null || str.length() == 0) {
            this.i.draw(canvas);
            if (this.k) {
                Rect bounds = this.i.getBounds();
                myobfuscated.Rk0.j.i(bounds, "getBounds(...)");
                double d = bounds.right;
                float f = this.f;
                canvas.drawCircle((float) (d - (((double) f) * 0.35d)), bounds.top + f, f, paint);
                return;
            }
            return;
        }
        Rect rect = new Rect();
        int length = str.length();
        Paint paint2 = this.g;
        paint2.getTextBounds(str, 0, length, rect);
        int length2 = str.length();
        float fMeasureText = this.c;
        if (length2 > 1) {
            float fWidth = rect.width();
            float f2 = this.e;
            if (fWidth > fMeasureText - (2 * f2)) {
                fMeasureText = paint2.measureText(str) + f2;
            }
        }
        int iCenterX = getBounds().centerX();
        int iCenterY = getBounds().centerY();
        float f3 = iCenterX;
        float f4 = 2;
        float f5 = fMeasureText / f4;
        float f6 = iCenterY;
        float f7 = this.d / f4;
        canvas.drawRoundRect(new RectF(f3 - f5, f6 - f7, f3 + f5, f7 + f6), f5, f5, paint);
        canvas.drawText(str, f3 - (paint2.measureText(str) / f4), (rect.height() / 2) + iCenterY, paint2);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.b + 15;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumHeight() {
        return this.b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getMinimumWidth() {
        return this.b + 15;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        Drawable drawable = this.i;
        int i5 = this.b;
        drawable.setBounds(i, i2, i5, i5);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
