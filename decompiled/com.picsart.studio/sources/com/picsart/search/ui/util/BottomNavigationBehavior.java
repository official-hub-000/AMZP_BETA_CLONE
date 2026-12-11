package com.picsart.search.ui.util;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.snackbar.Snackbar$SnackbarLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import kotlin.Metadata;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.InterfaceC3167w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/search/ui/util/BottomNavigationBehavior;", "Landroid/view/View;", "V", "Lmyobfuscated/p1/b;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BottomNavigationBehavior<V extends View> extends myobfuscated.p1587p1.b {
    public int a;
    public ViewPropertyAnimator b;
    public float c;

    public BottomNavigationBehavior(Context context, AttributeSet attributeSet) {
        j.j(context, "context");
        j.j(attributeSet, "attrs");
    }

    @Override // myobfuscated.p1587p1.b
    public final boolean f(CoordinatorLayout coordinatorLayout, View view, View view2) {
        return view2 instanceof Snackbar$SnackbarLayout;
    }

    @Override // myobfuscated.p1587p1.b
    public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
        j.j(view2, "dependency");
        float fMin = view2.getTranslationY() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0.0f : Math.min(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, view2.getTranslationY() - view2.getHeight());
        if (fMin != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && view.getTranslationY() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.c = fMin;
            view.setTranslationY(fMin);
            return true;
        }
        if (view.getTranslationY() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.c = view2.getTranslationY() - view2.getHeight();
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1587p1.b
    public final void o(CoordinatorLayout coordinatorLayout, View view, View view2, int i, int i2, int[] iArr, int i3) {
        j.j(view2, "target");
        j.j(iArr, "consumed");
        float fMin = Math.min(this.c, view.getTranslationY());
        float height = view.getHeight();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        view.setTranslationY(Math.max(fMin, Math.min(height + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin, view.getTranslationY() + i2)));
        if (i3 == 1) {
            float translationY = view.getTranslationY();
            if (i2 >= 0 || translationY != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return;
            }
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (view2 instanceof InterfaceC3167w) {
                ((InterfaceC3167w) view2).stopNestedScroll(1);
            }
        }
    }

    @Override // myobfuscated.p1587p1.b
    public final boolean t(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i, int i2) {
        j.j(view2, "directTargetChild");
        j.j(view3, "target");
        if (i != 2) {
            return false;
        }
        this.a = i2;
        ViewPropertyAnimator viewPropertyAnimator = this.b;
        if (viewPropertyAnimator == null) {
            return true;
        }
        viewPropertyAnimator.cancel();
        return true;
    }

    @Override // myobfuscated.p1587p1.b
    public final void u(CoordinatorLayout coordinatorLayout, View view, View view2, int i) {
        j.j(view2, "target");
        if (this.a == 0 || i == 1) {
            float translationY = view.getTranslationY();
            int height = view.getHeight();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            if (translationY - this.c >= (height + ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin) * 0.5f) {
                w(view, false);
            } else {
                w(view, true);
            }
        }
    }

    public final void w(View view, boolean z) {
        float fMin;
        ViewPropertyAnimator viewPropertyAnimator = this.b;
        if (viewPropertyAnimator == null) {
            this.b = view.animate().setInterpolator(new DecelerateInterpolator()).setDuration(150L);
        } else {
            viewPropertyAnimator.cancel();
        }
        if (z) {
            fMin = Math.min(this.c, view.getTranslationY());
        } else {
            float height = view.getHeight();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            fMin = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin + height;
        }
        ViewPropertyAnimator viewPropertyAnimator2 = this.b;
        if (viewPropertyAnimator2 != null) {
            viewPropertyAnimator2.translationY(fMin);
        }
        ViewPropertyAnimator viewPropertyAnimator3 = this.b;
        if (viewPropertyAnimator3 != null) {
            viewPropertyAnimator3.start();
        }
    }
}
