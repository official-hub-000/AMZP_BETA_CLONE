package myobfuscated.p1146j10;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Qi0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1926tq.e;
import myobfuscated.p1926tq.f;
import myobfuscated.p1926tq.k;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends Drawable {
    public final List a;
    public final a b;
    public final float c;
    public final float d;
    public final float e;
    public Object f;

    public b(e eVar) {
        float f;
        float f2;
        float f3;
        j.j(eVar, "item");
        List<f> list = eVar.c;
        this.a = list;
        this.b = new a(new myobfuscated.p1095iB.a(9));
        Object objQ0 = u.Q0(list);
        k kVar = objQ0 instanceof k ? (k) objQ0 : null;
        float f4 = kVar != null ? kVar.b : 3.0f;
        this.c = f4;
        float f5 = eVar.g;
        f fVar = (f) u.Q0(list);
        if (fVar != null) {
            float f6 = fVar.a;
            if (f6 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f5 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            if (f5 > 1.0f) {
                float f7 = f6 / f5;
                f3 = f7 / f6;
                f = f6;
                f6 = f7;
                f2 = 1.0f;
            } else {
                f = f6 * f5;
                f2 = f / f6;
                f3 = 1.0f;
            }
            this.d = (f5 > 1.0f ? f4 : 0.0f) + f6;
            this.e = (f5 >= 1.0f ? 0.0f : f4) + f;
            f fVar2 = (f) u.O0(list);
            if (fVar2.i == f6 && fVar2.j == f) {
                return;
            }
            for (f fVar3 : list) {
                fVar3.i = f6;
                fVar3.j = f;
                fVar3.b(f3, f2);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        Rect bounds = getBounds();
        j.i(bounds, "getBounds(...)");
        if (bounds.isEmpty()) {
            return;
        }
        canvas.drawRect(bounds, this.b);
        int iSave = canvas.save();
        canvas.translate(bounds.left, bounds.top);
        if (this.d > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && this.e > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float fMin = Math.min(bounds.width() / this.d, bounds.height() / this.e);
            canvas.scale(fMin, fMin);
        }
        for (f fVar : this.a) {
            float f = this.c;
            fVar.a(canvas, f, f);
        }
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) this.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return (int) this.d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
