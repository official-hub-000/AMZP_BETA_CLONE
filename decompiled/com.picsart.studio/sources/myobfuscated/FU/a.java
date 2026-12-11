package myobfuscated.FU;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ WeakReference b;
    public final /* synthetic */ ValueAnimator c;

    public /* synthetic */ a(WeakReference weakReference, ValueAnimator valueAnimator, int i) {
        this.a = i;
        this.b = weakReference;
        this.c = valueAnimator;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                j.j(valueAnimator, "it");
                FrameLayout frameLayout = (FrameLayout) this.b.get();
                if (frameLayout != null) {
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    Object animatedValue = this.c.getAnimatedValue();
                    j.h(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                    layoutParams.height = ((Integer) animatedValue).intValue();
                    frameLayout.setLayoutParams(layoutParams);
                }
                break;
            default:
                FrameLayout frameLayout2 = (FrameLayout) this.b.get();
                if (frameLayout2 != null) {
                    ViewGroup.LayoutParams layoutParams2 = frameLayout2.getLayoutParams();
                    layoutParams2.height = ((Integer) this.c.getAnimatedValue()).intValue();
                    frameLayout2.setLayoutParams(layoutParams2);
                }
                break;
        }
    }
}
