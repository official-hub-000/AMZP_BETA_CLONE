package myobfuscated.K3;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imagebrowser.replay.CenterSpeedScrollLinearLayoutManager;
import com.picsart.studio.layoutmanagers.SpeedScrollLinearLayoutManager;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public final class V extends androidx.recyclerview.widget.f {
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ V(androidx.recyclerview.widget.x xVar, Context context, int i) {
        super(context);
        this.q = i;
        this.r = xVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(CenterSpeedScrollLinearLayoutManager centerSpeedScrollLinearLayoutManager, Context context) {
        super(context);
        this.q = 2;
        this.r = centerSpeedScrollLinearLayoutManager;
        myobfuscated.Rk0.j.j(context, "context");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public V(SpeedScrollLinearLayoutManager speedScrollLinearLayoutManager) {
        super(null);
        this.q = 3;
        this.r = speedScrollLinearLayoutManager;
    }

    @Override // androidx.recyclerview.widget.f
    public int a(int i, int i2, int i3, int i4, int i5) {
        switch (this.q) {
            case 2:
                return AbstractC5247p.r(i4, i3, 2, i3) - (((i2 - i) / 2) + i);
            default:
                return super.a(i, i2, i3, i4, i5);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public final float d(DisplayMetrics displayMetrics) {
        int i;
        float f;
        float f2;
        switch (this.q) {
            case 0:
                i = displayMetrics.densityDpi;
                f = i;
                f2 = 100.0f;
                break;
            case 1:
                i = displayMetrics.densityDpi;
                f = i;
                f2 = 100.0f;
                break;
            case 2:
                myobfuscated.Rk0.j.j(displayMetrics, "displayMetrics");
                f = displayMetrics.densityDpi;
                f2 = 300.0f;
                break;
            default:
                ((SpeedScrollLinearLayoutManager) this.r).getClass();
                f = displayMetrics.densityDpi;
                f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                break;
        }
        return f2 / f;
    }

    @Override // androidx.recyclerview.widget.f
    public int f(int i) {
        switch (this.q) {
            case 0:
                return Math.min(100, super.f(i));
            default:
                return super.f(i);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public PointF g(int i) {
        switch (this.q) {
            case 2:
                return ((CenterSpeedScrollLinearLayoutManager) this.r).a(i);
            case 3:
                return ((SpeedScrollLinearLayoutManager) this.r).a(i);
            default:
                return super.g(i);
        }
    }

    @Override // androidx.recyclerview.widget.f
    public void o(View view, n0 n0Var, androidx.recyclerview.widget.r rVar) {
        switch (this.q) {
            case 0:
                M m = (M) this.r;
                int[] iArrC = m.c(m.a.getLayoutManager(), view);
                int i = iArrC[0];
                int i2 = iArrC[1];
                int iE = e(Math.max(Math.abs(i), Math.abs(i2)));
                if (iE > 0) {
                    rVar.b(i, i2, this.j, iE);
                }
                break;
            case 1:
                androidx.recyclerview.widget.x xVar = (androidx.recyclerview.widget.x) this.r;
                RecyclerView recyclerView = xVar.a;
                if (recyclerView != null) {
                    int[] iArrC2 = xVar.c(recyclerView.getLayoutManager(), view);
                    int i3 = iArrC2[0];
                    int i4 = iArrC2[1];
                    int iE2 = e(Math.max(Math.abs(i3), Math.abs(i4)));
                    if (iE2 > 0) {
                        rVar.b(i3, i4, this.j, iE2);
                    }
                    break;
                }
                break;
            default:
                super.o(view, n0Var, rVar);
                break;
        }
    }
}
