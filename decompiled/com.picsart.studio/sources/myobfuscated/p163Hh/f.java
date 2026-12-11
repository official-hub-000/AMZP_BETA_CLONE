package myobfuscated.p163Hh;

import android.animation.ValueAnimator;
import android.view.View;
import androidx.appcompat.widget.ActionMenuView;
import myobfuscated.p2057vh.m;

/* JADX INFO: loaded from: classes5.dex */
public final class f implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final View b;
    public final View c;
    public final Object d;

    public f(ActionMenuView actionMenuView, ActionMenuView actionMenuView2) {
        this.a = 1;
        this.b = actionMenuView;
        this.c = actionMenuView2;
        this.d = new float[2];
    }

    public f(g gVar, View view, View view2) {
        this.a = 0;
        this.d = gVar;
        this.b = view;
        this.c = view2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                ((g) this.d).c(this.b, this.c, valueAnimator.getAnimatedFraction());
                break;
            default:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float[] fArr = (float[]) this.d;
                m.a(fArr, fFloatValue);
                View view = this.b;
                if (view != null) {
                    view.setAlpha(fArr[0]);
                }
                View view2 = this.c;
                if (view2 != null) {
                    view2.setAlpha(fArr[1]);
                }
                break;
        }
    }
}
