package myobfuscated.GG;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ OnboardingItem b;

    public /* synthetic */ d(OnboardingItem onboardingItem, int i) {
        this.a = i;
        this.b = onboardingItem;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.a) {
            case 0:
                OnboardingItem.b(this.b, valueAnimator);
                return;
            default:
                int iIntValue = ((Integer) p.o(valueAnimator, "valueAnimator", "null cannot be cast to non-null type kotlin.Int")).intValue();
                OnboardingItem onboardingItem = this.b;
                View backgroundGradient = onboardingItem.getBackgroundGradient();
                j.j(backgroundGradient, "<this>");
                ViewGroup.LayoutParams layoutParams = backgroundGradient.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                if (marginLayoutParams == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                marginLayoutParams.getMarginStart();
                int i = marginLayoutParams.topMargin;
                marginLayoutParams.getMarginEnd();
                int i2 = marginLayoutParams.bottomMargin;
                marginLayoutParams.setMarginStart(iIntValue);
                marginLayoutParams.topMargin = i;
                marginLayoutParams.setMarginEnd(iIntValue);
                marginLayoutParams.bottomMargin = i2;
                backgroundGradient.setLayoutParams(marginLayoutParams);
                float animatedFraction = valueAnimator.getAnimatedFraction();
                float f = (0.15f * animatedFraction) + 0.85f;
                onboardingItem.getBackgroundGradient().setAlpha(animatedFraction);
                onboardingItem.getTextView().setAlpha(animatedFraction);
                onboardingItem.getTextView().setScaleX(f);
                onboardingItem.getTextView().setScaleY(f);
                return;
        }
    }
}
