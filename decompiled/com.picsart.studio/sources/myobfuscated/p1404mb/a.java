package myobfuscated.p1404mb;

import android.animation.ValueAnimator;
import com.ds.cascade.atoms.progress.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                j.j(valueAnimator, "it");
                Object animatedValue = valueAnimator.getAnimatedValue();
                if (animatedValue instanceof Float) {
                    b bVar = this.b;
                    ((c) bVar.t).invoke(animatedValue);
                    bVar.invalidate();
                }
                break;
            default:
                j.j(valueAnimator, "it");
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                if (animatedValue2 instanceof Float) {
                    b bVar2 = this.b;
                    ((c) bVar2.u).invoke(animatedValue2);
                    bVar2.invalidate();
                }
                break;
        }
    }
}
