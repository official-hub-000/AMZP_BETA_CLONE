package myobfuscated.p1786rv;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.view.ViewGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import com.google.android.material.internal.ClippableRoundedCornerLayout;
import com.picsart.nux.impl.presenter.widget.GlowingBorderView;
import com.picsart.studio.profile.view.a;
import com.picsart.view.extensions.ExpandableTextView;
import myobfuscated.Rk0.j;
import myobfuscated.p2007uz.i;
import myobfuscated.p2351zh0.f;
import myobfuscated.p577ai.p;

/* JADX INFO: renamed from: myobfuscated.rv.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C5150c implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C5150c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r8v8, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                CardView cardView = (CardView) obj;
                j.j(valueAnimator, "it");
                ViewGroup.LayoutParams layoutParams = cardView.getLayoutParams();
                Object animatedValue = valueAnimator.getAnimatedValue();
                j.h(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                layoutParams.height = ((Integer) animatedValue).intValue();
                cardView.requestLayout();
                break;
            case 1:
                i iVar = (i) obj;
                int iIntValue = ((Integer) p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Int")).intValue();
                Paint paint = iVar.F;
                j.g(paint);
                if (iIntValue >= 80) {
                    iIntValue = 160 - iIntValue;
                }
                paint.setAlpha(iIntValue);
                ?? r8 = iVar.i;
                if (r8 != 0) {
                    r8.e();
                }
                break;
            case 2:
                a aVar = (a) obj;
                aVar.getClass();
                int iIntValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                aVar.p0.getLayoutParams().height = iIntValue2;
                aVar.p0.getLayoutParams().width = iIntValue2;
                aVar.p0.requestLayout();
                break;
            case 3:
                GlowingBorderView glowingBorderView = (GlowingBorderView) obj;
                int i2 = GlowingBorderView.H;
                glowingBorderView.E = ((Float) p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                glowingBorderView.u();
                glowingBorderView.invalidate();
                break;
            case 4:
                ExpandableTextView expandableTextView = (ExpandableTextView) obj;
                int i3 = ExpandableTextView.k;
                j.j(valueAnimator, "value");
                ViewGroup.LayoutParams layoutParams2 = expandableTextView.getLayoutParams();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                if (animatedValue2 instanceof Integer) {
                    expandableTextView.getLayoutParams().height = ((Number) animatedValue2).intValue();
                }
                expandableTextView.setLayoutParams(layoutParams2);
                break;
            case 5:
                ClippableRoundedCornerLayout clippableRoundedCornerLayout = (ClippableRoundedCornerLayout) obj;
                clippableRoundedCornerLayout.a(clippableRoundedCornerLayout.getLeft(), clippableRoundedCornerLayout.getTop(), clippableRoundedCornerLayout.getRight(), clippableRoundedCornerLayout.getBottom(), ((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            default:
                float fFloatValue = ((Float) p.o(valueAnimator, "va", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                Toolbar toolbar = ((f) obj).j;
                if (toolbar != null) {
                    toolbar.setTranslationY(fFloatValue);
                }
                break;
        }
    }
}
