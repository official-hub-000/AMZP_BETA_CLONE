package myobfuscated.p1786rv;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.r;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.K3.n0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class o extends f {
    public final float q;
    public final LinearInterpolator r;

    public o(Context context, LinearInterpolator linearInterpolator) {
        super(context);
        this.q = 2.0f;
        this.r = linearInterpolator;
    }

    @Override // androidx.recyclerview.widget.f
    public final int a(int i, int i2, int i3, int i4, int i5) {
        int i6 = (i4 + i3) / 2;
        int i7 = (i2 + i) / 2;
        if (i6 == i7) {
            return 0;
        }
        return i6 - i7;
    }

    @Override // androidx.recyclerview.widget.f
    public final float d(DisplayMetrics displayMetrics) {
        j.j(displayMetrics, "displayMetrics");
        return (25.0f / displayMetrics.densityDpi) * this.q;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    @Override // androidx.recyclerview.widget.f
    public final void o(View view, n0 n0Var, r rVar) {
        int i;
        j.j(view, "targetView");
        j.j(n0Var, "state");
        PointF pointF = this.k;
        if (pointF != null) {
            float f = pointF.x;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                i = 0;
            } else {
                i = f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : -1;
            }
        } else {
            i = 0;
        }
        int iB = b(view, i);
        int iC = c(view, j());
        int iE = e((int) Math.sqrt((iC * iC) + (iB * iB)));
        if (iE > 0) {
            int i2 = -iB;
            int i3 = -iC;
            Interpolator interpolator = this.r;
            if (interpolator == null) {
                interpolator = this.j;
            }
            rVar.b(i2, i3, interpolator, iE);
        }
    }
}
