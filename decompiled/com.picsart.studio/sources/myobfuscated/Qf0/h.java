package myobfuscated.Qf0;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.animation.OvershootInterpolator;
import com.picsart.video.blooper.viewmodels.BubblesViewModel$ActionMode;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements Animator.AnimatorListener {
    public final /* synthetic */ k a;
    public final /* synthetic */ myobfuscated.Lf0.f b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ BubblesViewModel$ActionMode e;
    public final /* synthetic */ myobfuscated.Qk0.a f;

    public h(k kVar, myobfuscated.Lf0.f fVar, float f, float f2, BubblesViewModel$ActionMode bubblesViewModel$ActionMode, myobfuscated.Qk0.a aVar) {
        this.a = kVar;
        this.b = fVar;
        this.c = f;
        this.d = f2;
        this.e = bubblesViewModel$ActionMode;
        this.f = aVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        k kVar = this.a;
        LinkedHashMap linkedHashMap = kVar.c;
        myobfuscated.Lf0.f fVar = this.b;
        ValueAnimator valueAnimator = (ValueAnimator) linkedHashMap.remove(Integer.valueOf(fVar.f));
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
        }
        float f = this.d;
        float f2 = this.c;
        int i = 0;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f2 - f, f2);
        valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator(3.0f));
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.addUpdateListener(new d(fVar, kVar, i));
        valueAnimatorOfFloat.addListener(new i(fVar, this.e, kVar, this.f, i));
        linkedHashMap.put(Integer.valueOf(fVar.f), valueAnimatorOfFloat);
        valueAnimatorOfFloat.start();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
