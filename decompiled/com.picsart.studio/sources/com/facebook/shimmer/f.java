package com.facebook.shimmer;

import android.animation.ValueAnimator;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.studio.picsart.profile.view.BorderPercentDraweeView;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.B;
import myobfuscated.Rk0.j;
import myobfuscated.p080Dh.i;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((g) obj).invalidateSelf();
                break;
            case 1:
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                com.google.android.material.slider.b bVar = (com.google.android.material.slider.b) obj;
                for (myobfuscated.Lh.a aVar : bVar.l) {
                    aVar.N = 1.2f;
                    aVar.L = fFloatValue;
                    aVar.M = fFloatValue;
                    aVar.O = myobfuscated.p786dh.a.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 0.19f, 1.0f, fFloatValue);
                    aVar.invalidateSelf();
                }
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                bVar.postInvalidateOnAnimation();
                break;
            case 2:
                j.j(valueAnimator, "it");
                myobfuscated.GG.b bVar2 = (myobfuscated.GG.b) obj;
                Object animatedValue = valueAnimator.getAnimatedValue();
                j.h(animatedValue, "null cannot be cast to non-null type kotlin.Float");
                bVar2.c = ((Float) animatedValue).floatValue();
                bVar2.invalidate();
                break;
            case 3:
                ((TabLayout) obj).scrollTo(((Integer) valueAnimator.getAnimatedValue()).intValue(), 0);
                break;
            case 4:
                ((TextInputLayout) obj).v0.p(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 5:
                int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
                androidx.recyclerview.widget.c cVar = (androidx.recyclerview.widget.c) obj;
                cVar.c.setAlpha(iFloatValue);
                cVar.d.setAlpha(iFloatValue);
                cVar.s.invalidate();
                break;
            case 6:
                ((B) obj).m = valueAnimator.getAnimatedFraction();
                break;
            case 7:
                BorderPercentDraweeView borderPercentDraweeView = (BorderPercentDraweeView) obj;
                borderPercentDraweeView.m = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                borderPercentDraweeView.invalidate();
                break;
            case 8:
                myobfuscated.P30.j jVar = (myobfuscated.P30.j) obj;
                jVar.b = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                jVar.a();
                jVar.invalidate();
                break;
            case 9:
                ((CollapsingToolbarLayout) obj).setScrimAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            default:
                float fFloatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                i iVar = ((BottomSheetBehavior) obj).i;
                if (iVar != null) {
                    iVar.m(fFloatValue2);
                }
                break;
        }
    }
}
