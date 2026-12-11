package myobfuscated.K20;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.SizeF;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.N0;
import myobfuscated.F1.W;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements e {
    public final float a;
    public final Object b;
    public final Object c;

    public a(float f, float f2, int i) {
        this.a = f;
        Paint paint = new Paint(1);
        paint.setColor(i);
        paint.setAlpha((int) (f2 * 255));
        this.b = paint;
        this.c = new RectF();
    }

    public a(View view, Resources resources) {
        this.b = view;
        this.c = resources;
        this.a = resources.getDisplayMetrics().density;
    }

    @Override // myobfuscated.K20.e
    public void a(Canvas canvas) {
        RectF rectF = (RectF) this.c;
        Paint paint = (Paint) this.b;
        float f = this.a;
        canvas.drawRoundRect(rectF, f, f, paint);
    }

    public SizeF b(float f) {
        View view = (View) this.b;
        float width = view.getWidth();
        float f2 = this.a;
        float f3 = ((width / f2) / 375.0f) * 327.0f;
        float width2 = (view.getWidth() / f2) - 32.0f;
        Resources resources = (Resources) this.c;
        float fMin = Math.min(f3, Math.min(width2, resources.getConfiguration().smallestScreenWidthDp >= 600 ? 400.0f : 340.0f));
        float f4 = fMin - 16.0f;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        N0 n0A = W.a(view);
        myobfuscated.p2011v1.f fVarF = n0A != null ? n0A.a.f(7) : null;
        float fMin2 = Math.min(resources.getConfiguration().smallestScreenWidthDp >= 600 ? 650.0f : 500.0f, (((view.getHeight() / f2) - ((fVarF != null ? fVarF.b : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) / f2)) - 32.0f) - 72.0f);
        float f5 = (f4 / f) + 50.0f + 56.0f + 16.0f;
        if (f5 > fMin2) {
            fMin = myobfuscated.p1518o2.e.n(fMin2, 122.0f, f, 16.0f);
        } else {
            fMin2 = f5;
        }
        if (fMin2 < 350.0f) {
            float f6 = width2 - 48.0f;
            fMin2 = f > 1.0f ? ((f6 - 16.0f) / f) + 50.0f + 56.0f + 16.0f : fMin2 * (f6 / fMin);
            fMin = f6;
        }
        return new SizeF(fMin, fMin2);
    }

    public void c(float f, float f2) {
        RectF rectF = (RectF) this.c;
        rectF.top = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        rectF.left = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        rectF.bottom = f2;
        rectF.right = f;
    }
}
