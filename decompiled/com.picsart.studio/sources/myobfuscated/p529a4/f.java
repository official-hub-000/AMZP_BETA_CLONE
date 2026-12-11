package myobfuscated.p529a4;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends Animation {
    public final /* synthetic */ int a;
    public final /* synthetic */ SwipeRefreshLayout b;

    public /* synthetic */ f(SwipeRefreshLayout swipeRefreshLayout, int i) {
        this.a = i;
        this.b = swipeRefreshLayout;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        switch (this.a) {
            case 0:
                this.b.setAnimationProgress(f);
                break;
            case 1:
                this.b.setAnimationProgress(1.0f - f);
                break;
            case 2:
                SwipeRefreshLayout swipeRefreshLayout = this.b;
                int iAbs = !swipeRefreshLayout.G ? swipeRefreshLayout.x - Math.abs(swipeRefreshLayout.w) : swipeRefreshLayout.x;
                int i = swipeRefreshLayout.v;
                swipeRefreshLayout.setTargetOffsetTopAndBottom((i + ((int) ((iAbs - i) * f))) - swipeRefreshLayout.t.getTop());
                d dVar = swipeRefreshLayout.z;
                float f2 = 1.0f - f;
                c cVar = dVar.a;
                if (f2 != cVar.p) {
                    cVar.p = f2;
                }
                dVar.invalidateSelf();
                break;
            default:
                this.b.h(f);
                break;
        }
    }
}
