package myobfuscated.Cf0;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes9.dex */
public final class l extends myobfuscated.p2338zb.a {
    public final float a;
    public final float b;
    public final Drawable c;
    public final myobfuscated.Qi0.a d;
    public final myobfuscated.Qi0.a e;
    public final RectF f;

    public l(float f, float f2, int i, int i2, Drawable drawable) {
        int iC = myobfuscated.Ci0.f.b.c();
        this.a = f;
        this.b = f2;
        this.c = drawable;
        if (drawable != null) {
            drawable.setTint(iC);
        }
        this.d = new myobfuscated.Qi0.a(new j(i2, 0));
        this.e = new myobfuscated.Qi0.a(new k(i, this, 0));
        this.f = new RectF();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        myobfuscated.Rk0.j.j(canvas, "canvas");
        Rect bounds = getBounds();
        RectF rectF = this.f;
        rectF.set(bounds);
        float f = this.b / 2;
        rectF.inset(f, f);
        myobfuscated.Qi0.a aVar = this.d;
        float f2 = this.a;
        canvas.drawRoundRect(rectF, f2, f2, aVar);
        canvas.drawRoundRect(rectF, f2, f2, this.e);
        Drawable drawable = this.c;
        if (drawable == null) {
            return;
        }
        float fWidth = rectF.width();
        float fHeight = rectF.height();
        if (fWidth <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fHeight <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        float fMax = Math.max(Math.min(fWidth, fHeight) / 2.0f, Spacings.S24.getPxValue());
        int intrinsicWidth = drawable.getIntrinsicWidth();
        Integer numValueOf = Integer.valueOf(intrinsicWidth);
        if (intrinsicWidth <= 0) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : (int) fMax;
        int intrinsicHeight = drawable.getIntrinsicHeight();
        Integer numValueOf2 = intrinsicHeight > 0 ? Integer.valueOf(intrinsicHeight) : null;
        float f3 = iIntValue;
        float fIntValue = numValueOf2 != null ? numValueOf2.intValue() : (int) fMax;
        float fMin = Math.min(fMax / f3, fMax / fIntValue);
        float f4 = f3 * fMin;
        float f5 = fIntValue * fMin;
        float f6 = ((fWidth - f4) / 2.0f) + rectF.left;
        float f7 = ((fHeight - f5) / 2.0f) + rectF.top;
        drawable.setBounds((int) f6, (int) f7, (int) (f6 + f4), (int) (f7 + f5));
        drawable.draw(canvas);
    }
}
