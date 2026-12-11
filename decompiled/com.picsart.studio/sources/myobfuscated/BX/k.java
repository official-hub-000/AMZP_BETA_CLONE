package myobfuscated.BX;

import android.animation.ValueAnimator;
import com.ds.picsart.view.progress.PicsartProgress;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class k implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ s b;

    public /* synthetic */ k(s sVar, int i) {
        this.a = i;
        this.b = sVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                float fFloatValue = ((Float) myobfuscated.p577ai.p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                s sVar = this.b;
                sVar.B = fFloatValue;
                ((PicsartProgress) sVar.s.m).setProgressImmediate(fFloatValue);
                break;
            default:
                float fFloatValue2 = ((Float) myobfuscated.p577ai.p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                s sVar2 = this.b;
                sVar2.B = fFloatValue2;
                ((PicsartProgress) sVar2.s.m).setProgressImmediate(fFloatValue2);
                break;
        }
    }
}
