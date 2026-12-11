package myobfuscated.p1483nc0;

import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.RippleDrawable;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p2011v1.d;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends RippleDrawable {
    public static final float[] d = new float[3];
    public final PaintDrawable a;
    public final PaintDrawable b;
    public float c;

    public a(int i) {
        float[] fArr = d;
        d.h(fArr, i);
        float f = fArr[2];
        if (f > 0.25f) {
            float f2 = f - 0.05f;
            fArr[2] = f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : f2;
        } else {
            float f3 = f + 0.2f;
            fArr[2] = f3 > 1.0f ? 1.0f : f3;
        }
        int iA = d.a(fArr);
        PaintDrawable paintDrawable = new PaintDrawable(i);
        PaintDrawable paintDrawable2 = new PaintDrawable();
        super(ColorStateList.valueOf(iA), paintDrawable, paintDrawable2);
        this.a = paintDrawable;
        this.b = paintDrawable2;
    }

    public final void a(float f) {
        this.c = f;
        this.a.setCornerRadius(f);
        this.b.setCornerRadius(f);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        super.onBoundsChange(rect);
        this.a.setCornerRadius(this.c);
        this.b.setCornerRadius(this.c);
        invalidateSelf();
    }
}
