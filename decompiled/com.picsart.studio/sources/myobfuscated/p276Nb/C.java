package myobfuscated.p276Nb;

import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import com.ds.cascade.molecules.editorlayer.b;
import myobfuscated.Rk0.j;
import myobfuscated.p843ec.c;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ C(Object obj, float f, float f2, int i) {
        this.a = i;
        this.d = obj;
        this.b = f;
        this.c = f2;
    }

    public /* synthetic */ C(G g, c cVar, float f, float f2) {
        this.a = 1;
        this.d = cVar;
        this.b = f;
        this.c = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                E e = (E) this.d;
                j.j(valueAnimator, "animator");
                float f = this.c;
                float f2 = this.b;
                e.a((valueAnimator.getAnimatedFraction() * (f - f2)) + f2);
                break;
            case 1:
                c cVar = (c) this.d;
                j.j(valueAnimator, "animation");
                float f3 = this.c;
                float f4 = this.b;
                float animatedFraction = (valueAnimator.getAnimatedFraction() * (f3 - f4)) + f4;
                cVar.setScaleX(animatedFraction);
                cVar.setScaleY(animatedFraction);
                break;
            case 2:
                Q q = (Q) this.d;
                j.j(valueAnimator, "animation");
                FrameLayout frameLayout = (FrameLayout) q.c;
                float f5 = this.c;
                float f6 = this.b;
                frameLayout.setAlpha((valueAnimator.getAnimatedFraction() * (f5 - f6)) + f6);
                break;
            default:
                b bVar = (b) this.d;
                j.j(valueAnimator, "it");
                float f7 = this.c;
                float f8 = this.b;
                bVar.s = (valueAnimator.getAnimatedFraction() * (f7 - f8)) + f8;
                bVar.d();
                break;
        }
    }
}
