package myobfuscated.p1028hC;

import android.animation.ValueAnimator;
import com.picsart.editor.tools.ui.crop.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class l implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ l(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                j.j(valueAnimator, "animation");
                Object animatedValue = valueAnimator.getAnimatedValue();
                Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
                if (f != null) {
                    float fFloatValue = f.floatValue();
                    e eVar = this.b;
                    eVar.H.l(Float.valueOf(fFloatValue));
                    eVar.J.l(e.D4(fFloatValue));
                }
                break;
            default:
                j.j(valueAnimator, "animation");
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Float f2 = animatedValue2 instanceof Float ? (Float) animatedValue2 : null;
                if (f2 != null) {
                    float fFloatValue2 = f2.floatValue();
                    e eVar2 = this.b;
                    eVar2.B.l(Float.valueOf(fFloatValue2));
                    eVar2.D.l(e.D4(fFloatValue2));
                }
                break;
        }
    }
}
