package myobfuscated.p141Gh;

import android.animation.ValueAnimator;
import myobfuscated.p666c2.a;

/* JADX INFO: loaded from: classes5.dex */
public final class b implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public b(i iVar, int i) {
        this.a = 2;
        this.b = iVar;
    }

    public /* synthetic */ b(i iVar, int i, byte b) {
        this.a = i;
        this.b = iVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        i iVar = this.b;
        switch (i) {
            case 0:
                iVar.i.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 1:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                iVar.i.setScaleX(fFloatValue);
                iVar.i.setScaleY(fFloatValue);
                break;
            case 2:
                int iIntValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                a aVar = i.v;
                iVar.i.setTranslationY(iIntValue);
                break;
            default:
                int iIntValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                a aVar2 = i.v;
                iVar.i.setTranslationY(iIntValue2);
                break;
        }
    }
}
