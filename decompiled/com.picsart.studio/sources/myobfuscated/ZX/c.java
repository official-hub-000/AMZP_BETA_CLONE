package myobfuscated.ZX;

import android.animation.ValueAnimator;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.C5565f;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ C5565f b;
    public final /* synthetic */ com.picsart.studio.editor.tool.aienhance.loading.a c;

    public /* synthetic */ c(C5565f c5565f, com.picsart.studio.editor.tool.aienhance.loading.a aVar, int i) {
        this.a = i;
        this.b = c5565f;
        this.c = aVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                j.j(valueAnimator, "it");
                if (valueAnimator.getAnimatedValue() instanceof Float) {
                    Object animatedValue = valueAnimator.getAnimatedValue();
                    j.h(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                    this.b.h = ((Float) animatedValue).floatValue();
                    this.c.f.i(w.a);
                }
                break;
            default:
                j.j(valueAnimator, "it");
                if (valueAnimator.getAnimatedValue() instanceof Float) {
                    Object animatedValue2 = valueAnimator.getAnimatedValue();
                    j.h(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                    this.b.h = ((Float) animatedValue2).floatValue();
                    this.c.f.i(w.a);
                }
                break;
        }
    }
}
