package com.picsart.createflow.dolphin3.presenter;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.createflow.dolphin.entity.PrimaryFAB;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Result;
import myobfuscated.Ck0.l;
import myobfuscated.b6.s;
import myobfuscated.p1572ol.x;
import myobfuscated.p1786rv.j;
import myobfuscated.p1937u1.p;
import myobfuscated.p2071vv.C;
import myobfuscated.p525a2.a0;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public static final int n = s.t(12);
    public static final int o = s.t(2);
    public static final int p = s.t(48);
    public static final int q = s.t(420);
    public static final int r = s.t(24);
    public final CoordinatorLayout a;
    public final a0 b;
    public final PrimaryFAB c;
    public final String d;
    public final myobfuscated.p628bT.a e;
    public final com.picsart.createflow.dolphin3.presenter.helpers.b f;
    public final boolean g;
    public final j h;
    public final FrameLayout i;
    public boolean j;
    public int k;
    public AnimatorSet l;
    public final Integer m;

    /* JADX WARN: Code duplicated, block: B:28:0x0130  */
    public f(CoordinatorLayout coordinatorLayout, a0 a0Var, PrimaryFAB primaryFAB, String str, myobfuscated.p628bT.a aVar, myobfuscated.p1967uR.a aVar2, com.picsart.createflow.dolphin3.presenter.helpers.b bVar, boolean z, j jVar, InterfaceC4378g interfaceC4378g) {
        int iIntValue;
        Object objM1420constructorimpl;
        myobfuscated.Rk0.j.j(coordinatorLayout, "rootView");
        myobfuscated.Rk0.j.j(str, "tabId");
        myobfuscated.Rk0.j.j(aVar, "preferencesService");
        myobfuscated.Rk0.j.j(aVar2, "drawableResourceService");
        myobfuscated.Rk0.j.j(bVar, "fabTooltipPrefs");
        myobfuscated.Rk0.j.j(interfaceC4378g, "onTabChangeFlow");
        this.a = coordinatorLayout;
        this.b = a0Var;
        this.c = primaryFAB;
        this.d = str;
        this.e = aVar;
        this.f = bVar;
        this.g = z;
        this.h = jVar;
        this.j = true;
        this.k = b();
        if (primaryFAB != null && primaryFAB.a) {
            ViewGroup.LayoutParams layoutParamsC = c();
            View view = new View(coordinatorLayout.getContext());
            int iGenerateViewId = View.generateViewId();
            this.m = Integer.valueOf(iGenerateViewId);
            view.setId(iGenerateViewId);
            view.setLayoutParams(layoutParamsC);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(38.0f);
            gradientDrawable.setStroke(8, myobfuscated.Ci0.g.b.a.a.c());
            view.setBackground(gradientDrawable);
            view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            view.setElevation(5.0f);
            Context context = coordinatorLayout.getContext();
            myobfuscated.Rk0.j.i(context, "getContext(...)");
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setLayoutParams(layoutParamsC);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(72.0f);
            gradientDrawable2.setColor(myobfuscated.Ci0.g.b.a.a.c());
            frameLayout.setBackground(gradientDrawable2);
            frameLayout.setElevation(12.0f);
            this.i = frameLayout;
            Context context2 = coordinatorLayout.getContext();
            myobfuscated.Rk0.j.i(context2, "getContext(...)");
            LinearLayout linearLayout = new LinearLayout(context2);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(17);
            linearLayout.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
            ImageView imageView = new ImageView(context2);
            int i = r;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i);
            layoutParams.setMarginEnd(o);
            imageView.setLayoutParams(layoutParams);
            String str2 = primaryFAB.c;
            if (str2 == null) {
                iIntValue = R.drawable.icon_plus;
            } else {
                str2 = q.Y0(str2) ? null : str2;
                if (str2 != null) {
                    try {
                        objM1420constructorimpl = Result.m1420constructorimpl(Integer.valueOf(myobfuscated.Ri0.a.a(str2)));
                    } catch (Throwable th) {
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                    Integer num = (Integer) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
                    if (num == null) {
                        iIntValue = R.drawable.icon_plus;
                    } else {
                        num = num.intValue() <= 0 ? null : num;
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = R.drawable.icon_plus;
                        }
                    }
                } else {
                    iIntValue = R.drawable.icon_plus;
                }
            }
            imageView.setImageResource(iIntValue);
            imageView.setColorFilter(myobfuscated.Ci0.f.b.b());
            linearLayout.addView(imageView);
            TextView textView = new TextView(context2);
            textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
            String string = primaryFAB.b;
            if (string == null) {
                string = textView.getResources().getString(R.string.growth_edit_photo);
                myobfuscated.Rk0.j.i(string, "getString(...)");
            }
            textView.setText(string);
            textView.setTextColor(myobfuscated.Ci0.f.b.b());
            textView.setTextSize(16.0f);
            textView.setTypeface(p.b(R.font.gilroy_semibold, context2));
            linearLayout.addView(textView);
            FrameLayout frameLayout2 = this.i;
            if (frameLayout2 != null) {
                String str3 = this.d;
                frameLayout2.setContentDescription(myobfuscated.Rk0.j.e(str3, "cards_create_flow_photo") ? "fabPhoto" : myobfuscated.Rk0.j.e(str3, "cards_create_flow_video") ? "fabVideo" : "");
                frameLayout2.addView(linearLayout);
                frameLayout2.setOnClickListener(new myobfuscated.p1502nn.c(this, 22));
                C.e(frameLayout2, null, 4);
            }
            coordinatorLayout.addView(view);
            coordinatorLayout.addView(this.i);
            AbstractC4256m.G(g0.g(this.b), null, null, new CreateFlowFABView$handleBlinkAnimation$1(this, primaryFAB, view, null), 3);
        }
        a0 a0Var2 = this.b;
        AbstractC4256m.G(g0.g(a0Var2), null, null, new CreateFlowFABView$special$$inlined$collectWithLifecycleState$default$1(a0Var2, Lifecycle$State.STARTED, interfaceC4378g, null, this), 3);
    }

    public final void a(boolean z) {
        if (z == this.j) {
            return;
        }
        this.j = z;
        FrameLayout frameLayout = this.i;
        View childAt = frameLayout != null ? frameLayout.getChildAt(0) : null;
        LinearLayout linearLayout = childAt instanceof LinearLayout ? (LinearLayout) childAt : null;
        View childAt2 = linearLayout != null ? linearLayout.getChildAt(0) : null;
        ImageView imageView = childAt2 instanceof ImageView ? (ImageView) childAt2 : null;
        View childAt3 = linearLayout != null ? linearLayout.getChildAt(1) : null;
        TextView textView = childAt3 instanceof TextView ? (TextView) childAt3 : null;
        if (frameLayout == null || linearLayout == null || imageView == null || textView == null) {
            return;
        }
        Pair pair = z ? new Pair(Integer.valueOf(frameLayout.getHeight()), Integer.valueOf(this.k)) : new Pair(Integer.valueOf(this.k), Integer.valueOf(frameLayout.getHeight()));
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(((Number) pair.component1()).intValue(), ((Number) pair.component2()).intValue());
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new myobfuscated.GX.f(3, frameLayout));
        valueAnimatorOfInt.start();
        Float fValueOf = Float.valueOf(72.0f);
        Pair pair2 = z ? new Pair(Float.valueOf(frameLayout.getHeight() / 2.0f), fValueOf) : new Pair(fValueOf, Float.valueOf(frameLayout.getHeight() / 2.0f));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(((Number) pair2.component1()).floatValue(), ((Number) pair2.component2()).floatValue());
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.GX.f(4, frameLayout));
        valueAnimatorOfFloat.start();
        Iterator it = l.P(linearLayout, imageView, textView).iterator();
        while (it.hasNext()) {
            ViewPropertyAnimator viewPropertyAnimatorAnimate = ((View) it.next()).animate();
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
        }
        int i = r;
        if (!z) {
            imageView.setLayoutParams(new LinearLayout.LayoutParams(i, i));
            textView.animate().scaleX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).scaleY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(200L).withEndAction(new x(17, this, textView)).start();
            return;
        }
        linearLayout.setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i);
        layoutParams.setMarginEnd(o);
        imageView.setLayoutParams(layoutParams);
        textView.setVisibility(0);
        textView.setScaleX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        textView.setScaleY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        textView.animate().scaleX(1.0f).scaleY(1.0f).setDuration(300L).start();
    }

    public final int b() {
        CoordinatorLayout coordinatorLayout = this.a;
        Integer numValueOf = Integer.valueOf(coordinatorLayout.getWidth());
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        return Math.min((numValueOf != null ? numValueOf.intValue() : myobfuscated.Cl0.b.O(coordinatorLayout.getContext())) - (n * 2), q);
    }

    public final myobfuscated.p1587p1.e c() {
        myobfuscated.p1587p1.e eVar = new myobfuscated.p1587p1.e(this.k, p);
        eVar.c = 8388693;
        int i = n;
        eVar.setMarginEnd(i);
        ((ViewGroup.MarginLayoutParams) eVar).bottomMargin = i;
        return eVar;
    }

    public final void d(boolean z) {
        PrimaryFAB primaryFAB = this.c;
        if (primaryFAB == null || !primaryFAB.a) {
            return;
        }
        if (this.g) {
            a(true);
            return;
        }
        if (!z) {
            a(true);
            return;
        }
        AnimatorSet animatorSet = this.l;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        Integer num = this.m;
        if (num != null) {
            View viewFindViewById = this.a.findViewById(num.intValue());
            if (viewFindViewById != null) {
                viewFindViewById.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                viewFindViewById.setScaleX(1.0f);
                viewFindViewById.setScaleY(1.0f);
            }
        }
        a(false);
    }
}
