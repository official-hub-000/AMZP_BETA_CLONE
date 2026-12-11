package myobfuscated.p1171jO;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.nux.impl.presenter.dialog.NuxFragmentDialog;
import myobfuscated.CO.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1155j7.d;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ c(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        Integer num;
        int i = this.a;
        b bVar = this.b;
        switch (i) {
            case 0:
                d dVar = NuxFragmentDialog.M0;
                j.j(valueAnimator, "value");
                Object animatedValue = valueAnimator.getAnimatedValue();
                num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
                if (num != null) {
                    int iIntValue = num.intValue();
                    View view = bVar.k;
                    j.i(view, "vSheetBackground");
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = iIntValue;
                    view.setLayoutParams(layoutParams);
                    return;
                }
                return;
            case 1:
                d dVar2 = NuxFragmentDialog.M0;
                j.j(valueAnimator, "value");
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                num = animatedValue2 instanceof Integer ? (Integer) animatedValue2 : null;
                if (num != null) {
                    int iIntValue2 = num.intValue();
                    View view2 = bVar.k;
                    j.i(view2, "vSheetBackground");
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if (layoutParams2 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams2.height = iIntValue2;
                    view2.setLayoutParams(layoutParams2);
                    return;
                }
                return;
            case 2:
                d dVar3 = NuxFragmentDialog.M0;
                j.j(valueAnimator, "value");
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                num = animatedValue3 instanceof Integer ? (Integer) animatedValue3 : null;
                if (num != null) {
                    int iIntValue3 = num.intValue();
                    View view3 = bVar.k;
                    j.i(view3, "vSheetBackground");
                    ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
                    if (layoutParams3 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams3.height = iIntValue3;
                    view3.setLayoutParams(layoutParams3);
                    return;
                }
                return;
            default:
                d dVar4 = NuxFragmentDialog.M0;
                j.j(valueAnimator, "value");
                Object animatedValue4 = valueAnimator.getAnimatedValue();
                num = animatedValue4 instanceof Integer ? (Integer) animatedValue4 : null;
                if (num != null) {
                    int iIntValue4 = num.intValue();
                    View view4 = bVar.k;
                    j.i(view4, "vSheetBackground");
                    ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
                    if (layoutParams4 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams4.height = iIntValue4;
                    view4.setLayoutParams(layoutParams4);
                    return;
                }
                return;
        }
    }
}
