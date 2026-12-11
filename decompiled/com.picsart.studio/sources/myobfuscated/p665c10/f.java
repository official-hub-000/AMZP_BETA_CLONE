package myobfuscated.p665c10;

import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ RemoveBackgroundFragment b;

    public /* synthetic */ f(RemoveBackgroundFragment removeBackgroundFragment, int i) {
        this.a = i;
        this.b = removeBackgroundFragment;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        RemoveBackgroundFragment removeBackgroundFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = RemoveBackgroundFragment.D1;
                removeBackgroundFragment.T2().j.setTranslationX(((Float) myobfuscated.p577ai.p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Float")).floatValue());
                removeBackgroundFragment.T2().j.requestLayout();
                break;
            default:
                p[] pVarArr2 = RemoveBackgroundFragment.D1;
                int iIntValue = ((Integer) myobfuscated.p577ai.p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Int")).intValue();
                ViewGroup.LayoutParams layoutParams = removeBackgroundFragment.T2().f.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = iIntValue;
                }
                removeBackgroundFragment.T2().f.requestLayout();
                break;
        }
    }
}
