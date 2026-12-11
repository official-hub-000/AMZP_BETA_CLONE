package com.picsart.subscription.transformable.ui;

import android.animation.TimeInterpolator;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.transition.ChangeBounds;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.subscription.G;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.choosehowtopay.ui.ChooseHowToPayBottomSheetFragment;
import com.picsart.subscription.components.banner.ui.SimpleSubscriptionBanner;
import com.picsart.subscription.components.benefits.ui.OptimusBenefitsView;
import com.picsart.subscription.components.buttons.ui.radiobuttons.SubscriptionPurchaseParams;
import com.picsart.subscription.components.tabswitcher.TabsSwitcherView;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.creditmultipack.MultipackView;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.skiptrial.SkipTrialDepletePopup;
import com.picsart.subscription.subspacakages.data.CtaAction;
import com.picsart.subscription.subspacakages.domain.WebPaymentInfo;
import com.picsart.subscription.termsconditions.SubscriptionFooterLinksView;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.transformable.c;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.K70.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T60.n;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1156j70.d;
import myobfuscated.p1298l60.H3;
import myobfuscated.p1298l60.N0;
import myobfuscated.p1403ma0.e;
import myobfuscated.p1440n1.f;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/transformable/ui/OptimusScreenFragment;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OptimusScreenFragment extends Fragment {
    public Map A0;
    public Map B0;
    public boolean C0;
    public boolean D0;
    public String E0;
    public g d0;
    public final Object e0;
    public final Object f0;
    public final Object g0;
    public TransformableScreenParams h0;
    public N0 i0;
    public final Object j0;
    public myobfuscated.H60.a k0;
    public List l0;
    public Map m0;
    public Map n0;
    public String o0;
    public myobfuscated.V60.a p0;
    public String q0;
    public boolean r0;
    public d s0;
    public boolean t0;
    public SkipTrialDepletePopup u0;
    public boolean v0;
    public boolean w0;
    public boolean x0;
    public final myobfuscated.p126Fn.d y0;
    public String z0;

    /* JADX WARN: Multi-variable type inference failed */
    public OptimusScreenFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.OptimusScreenFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.OptimusScreenFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.transformable.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.OptimusScreenFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.l60.H3] */
            @Override // myobfuscated.Qk0.a
            public final H3 invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar6 = aVar5;
                return s.s(componentCallbacks).b(objArr, m.a(H3.class), aVar6);
            }
        });
        final myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.OptimusScreenFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        final myobfuscated.Qk0.a aVar9 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.OptimusScreenFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.G, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final G invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar7;
                myobfuscated.Qk0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar8;
                myobfuscated.Qk0.a aVar13 = aVar9;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(G.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.OptimusScreenFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.b90.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p610b90.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(myobfuscated.p610b90.a.class), aVar10);
            }
        });
        this.s0 = myobfuscated.p1156j70.b.a;
        this.y0 = new myobfuscated.p126Fn.d(this, false, 14);
        this.A0 = kotlin.collections.a.a();
        this.B0 = kotlin.collections.a.a();
    }

    public static void Y1(PicsartTextView picsartTextView, Typography typography, FontWeights fontWeights, String str, String str2) {
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        myobfuscated.Ei0.g gVar2 = (myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str2, myobfuscated.Ci0.g.k.a.a);
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(gVar2.a(false));
        picsartTextView.setText(str);
    }

    public final void N1() {
        g gVar = this.d0;
        if (gVar == null) {
            return;
        }
        PathInterpolator pathInterpolator = new PathInterpolator(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, 1.0f);
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.setOrdering(0);
        transitionSet.addTransition(new ChangeBounds());
        transitionSet.addTransition(new Fade(3).addTarget(gVar.v));
        transitionSet.setDuration(200L);
        transitionSet.setInterpolator((TimeInterpolator) pathInterpolator);
        TransitionManager.beginDelayedTransition(gVar.n, transitionSet);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c7  */
    public final void O1(myobfuscated.T60.a aVar) {
        int iA;
        g gVar = this.d0;
        if (gVar != null) {
            CardView cardView = gVar.d;
            LottieAnimationView lottieAnimationView = gVar.k;
            if (aVar != null) {
                String str = aVar.e;
                String str2 = aVar.c;
                boolean z = aVar.h;
                if (str != null && !q.Y0(str)) {
                    cardView.setVisibility(0);
                    myobfuscated.Ci0.g gVar2 = myobfuscated.Ci0.g.a;
                    String str3 = aVar.d;
                    String str4 = aVar.g;
                    String str5 = "";
                    if (z) {
                        if (str3 == null) {
                            str3 = "";
                        }
                    } else if (str4 != null && !q.Y0(str4)) {
                        str3 = str4;
                    } else if (str3 == null) {
                        str3 = "";
                    }
                    int iA2 = ((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str3, myobfuscated.Ci0.g.e.a.a)).a(false);
                    g gVar3 = this.d0;
                    if (gVar3 != null) {
                        PicsartTextView picsartTextView = gVar3.h;
                        picsartTextView.setText(str);
                        picsartTextView.setTypography(Typography.T4);
                        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
                        picsartTextView.setTextColor(iA2);
                        picsartTextView.setVisibility(0);
                    }
                    String str6 = aVar.a;
                    g gVar4 = this.d0;
                    if (gVar4 != null) {
                        ImageView imageView = gVar4.g;
                        if (str6 == null || q.Y0(str6) || (iA = myobfuscated.Ri0.a.a(str6)) == 0) {
                            imageView.setVisibility(8);
                        } else {
                            imageView.setImageResource(iA);
                            imageView.setImageTintList(ColorStateList.valueOf(iA2));
                            imageView.setVisibility(0);
                        }
                    }
                    if (z && str2 != null && !q.Y0(str2)) {
                        cardView.setCardBackgroundColor(0);
                        lottieAnimationView.setVisibility(0);
                        if (j.e(this.E0, str2)) {
                            return;
                        }
                        this.E0 = str2;
                        lottieAnimationView.setAnimationFromUrl(str2);
                        lottieAnimationView.i();
                        return;
                    }
                    lottieAnimationView.e();
                    lottieAnimationView.setImageDrawable(null);
                    this.E0 = null;
                    lottieAnimationView.setVisibility(8);
                    String str7 = aVar.b;
                    String str8 = aVar.f;
                    if (z) {
                        if (str7 != null) {
                            str5 = str7;
                        }
                    } else if (str8 != null && !q.Y0(str8)) {
                        str5 = str8;
                    } else if (str7 != null) {
                        str5 = str7;
                    }
                    cardView.setCardBackgroundColor(((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str5, myobfuscated.Ci0.a.b)).a(false));
                    return;
                }
            }
            cardView.setVisibility(8);
            lottieAnimationView.e();
            lottieAnimationView.setImageDrawable(null);
            this.E0 = null;
        }
    }

    public final void P1(boolean z, d dVar, boolean z2) {
        int iNextIndex;
        boolean z3;
        this.r0 = z;
        this.s0 = dVar;
        this.t0 = z2;
        g gVar = this.d0;
        if (gVar == null) {
            return;
        }
        MultipackView multipackView = gVar.j;
        CardView cardView = gVar.d;
        LinearLayout linearLayout = gVar.l;
        OptimusBenefitsView optimusBenefitsView = gVar.c;
        PicsartTextView picsartTextView = gVar.v;
        int i = (int) (8 * Resources.getSystem().getDisplayMetrics().density);
        int i2 = (int) (16 * Resources.getSystem().getDisplayMetrics().density);
        List listP = (z && (dVar instanceof myobfuscated.p1156j70.c)) ? l.P(new Pair(multipackView, Integer.valueOf(i)), new Pair(cardView, Integer.valueOf(i)), new Pair(linearLayout, Integer.valueOf(i)), new Pair(optimusBenefitsView, Integer.valueOf(i2)), new Pair(picsartTextView, Integer.valueOf(i))) : l.P(new Pair(cardView, Integer.valueOf((int) (12 * Resources.getSystem().getDisplayMetrics().density))), new Pair(linearLayout, Integer.valueOf(i)), new Pair(optimusBenefitsView, Integer.valueOf(i2)), new Pair(picsartTextView, Integer.valueOf(i)), new Pair(multipackView, Integer.valueOf(i)));
        ListIterator listIterator = listP.listIterator(listP.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            }
            int id = ((View) ((Pair) listIterator.previous()).getFirst()).getId();
            if (id == multipackView.getId()) {
                z3 = z;
            } else if (id == picsartTextView.getId()) {
                z3 = z2;
            } else {
                z3 = id != optimusBenefitsView.getId() || optimusBenefitsView.getVisibility() == 0;
            }
            if (z3) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        int id2 = gVar.o.getId();
        int i3 = 0;
        for (Object obj : listP) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                l.n0();
                throw null;
            }
            Pair pair = (Pair) obj;
            View view = (View) pair.component1();
            int iIntValue = ((Number) pair.component2()).intValue();
            boolean z4 = i3 == iNextIndex;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            f fVar = layoutParams instanceof f ? (f) layoutParams : null;
            if (fVar != null) {
                fVar.j = id2;
                ((ViewGroup.MarginLayoutParams) fVar).topMargin = iIntValue;
                fVar.l = z4 ? 0 : -1;
                view.setLayoutParams(fVar);
            }
            id2 = view.getId();
            i3 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0024  */
    /* JADX WARN: Code duplicated, block: B:21:0x002f  */
    public final void Q1(n nVar, boolean z) {
        String str;
        myobfuscated.Q60.a aVarH;
        myobfuscated.O90.a aVar;
        String str2;
        myobfuscated.O90.a aVar2;
        int i;
        myobfuscated.Q60.d dVar;
        int i2;
        int i3;
        boolean z2;
        View viewInflate;
        int i4;
        int i5;
        boolean z3;
        int iA;
        myobfuscated.O90.a aVar3;
        g gVar = this.d0;
        if (gVar != null) {
            OptimusBenefitsView optimusBenefitsView = gVar.c;
            String str3 = (nVar == null || (aVar3 = nVar.j) == null) ? null : aVar3.c;
            if (str3 == null) {
                Map map = this.m0;
                if (nVar != null || (aVar = nVar.j) == null) {
                    str = null;
                } else {
                    str = aVar.c;
                }
                aVarH = myobfuscated.Ny.s.H(map, nVar, str);
            } else {
                Map map2 = this.n0;
                aVarH = map2 != null ? (myobfuscated.Q60.a) map2.get(str3) : null;
                if (aVarH == null) {
                    Map map3 = this.m0;
                    if (nVar != null) {
                        str = null;
                    } else {
                        str = null;
                    }
                    aVarH = myobfuscated.Ny.s.H(map3, nVar, str);
                }
            }
            boolean z4 = false;
            boolean z5 = optimusBenefitsView.getVisibility() == 0;
            optimusBenefitsView.removeAllViews();
            List listN0 = t.N0(new myobfuscated.Q60.d[]{aVarH != null ? aVarH.a : null, aVarH != null ? aVarH.b : null});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listN0) {
                if (!((myobfuscated.Q60.d) obj).b.isEmpty()) {
                    arrayList.add(obj);
                }
            }
            optimusBenefitsView.setVisibility(!arrayList.isEmpty() ? 0 : 8);
            if (arrayList.isEmpty()) {
                str2 = "optimus_benefits";
            } else {
                str2 = "optimus_benefits";
                myobfuscated.p1213k0.j.y("view: ", u.X0(arrayList, null, null, null, new myobfuscated.QY.f(13), 31), str2);
            }
            Iterator it = arrayList.iterator();
            int i6 = 0;
            loop1: while (true) {
                if (!it.hasNext()) {
                    OptimusBenefitsView optimusBenefitsView2 = optimusBenefitsView;
                    String str4 = str3;
                    myobfuscated.Q60.a aVar4 = aVarH;
                    boolean z6 = z5;
                    boolean z7 = z4;
                    Map map4 = this.n0;
                    Set setKeySet = map4 != null ? map4.keySet() : null;
                    List listL = myobfuscated.Ny.s.l(nVar, (nVar == null || (aVar2 = nVar.j) == null) ? null : aVar2.c);
                    Map map5 = this.m0;
                    myobfuscated.KL.a.a(str2, "screen: package '" + str4 + "' resolved " + setKeySet + " / ids " + listL + " vs " + (map5 != null ? map5.keySet() : null) + " -> " + (aVar4 == null ? "no section" : "section"));
                    if (z) {
                        if ((optimusBenefitsView2.getVisibility() == 0 ? true : z7) != z6) {
                            P1(this.r0, this.s0, this.t0);
                            return;
                        }
                        return;
                    }
                    return;
                }
                Object next = it.next();
                int i7 = i6 + 1;
                if (i6 < 0) {
                    l.n0();
                    throw null;
                }
                myobfuscated.Q60.d dVar2 = (myobfuscated.Q60.d) next;
                View viewInflate2 = LayoutInflater.from(optimusBenefitsView.getContext()).inflate(R.layout.optimus_benefits_section_block, optimusBenefitsView, z4);
                optimusBenefitsView.addView(viewInflate2);
                ViewGroup viewGroup = (LinearLayout) viewInflate2;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.section_title, viewInflate2);
                if (picsartTextView == null) {
                    throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(R.id.section_title)));
                }
                myobfuscated.Q60.a aVar5 = aVarH;
                viewGroup.setBackground(new myobfuscated.Ti0.c(new C3774c(optimusBenefitsView, 20)));
                myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(viewGroup);
                Spacings spacings = OptimusBenefitsView.a;
                bVar.a(Spacings.S16);
                bVar.c();
                ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                if (marginLayoutParams == null) {
                    throw new IllegalArgumentException("No MarginLayoutParams found");
                }
                myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams);
                Spacings spacings2 = OptimusBenefitsView.a;
                OptimusBenefitsView optimusBenefitsView3 = optimusBenefitsView;
                aVar6.b(Spacings.S16);
                aVar6.c();
                picsartTextView.setLayoutParams(marginLayoutParams);
                OptimusBenefitsView.a(picsartTextView, Typography.T5, FontWeights.SEMI_BOLD, false);
                CharSequence charSequence = dVar2.d;
                List list = dVar2.b;
                picsartTextView.setText(charSequence);
                picsartTextView.setVisibility(!q.Y0(dVar2.d) ? 0 : 8);
                Iterator it2 = list.iterator();
                int i8 = 0;
                while (true) {
                    Iterator it3 = it2;
                    if (it2.hasNext()) {
                        Object next2 = it3.next();
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            l.n0();
                            throw null;
                        }
                        myobfuscated.Q60.b bVar2 = (myobfuscated.Q60.b) next2;
                        List list2 = list;
                        boolean z8 = i8 == l.J(list2);
                        int i10 = myobfuscated.R60.a.a[dVar2.c.ordinal()];
                        boolean z9 = z8;
                        Iterator it4 = it;
                        if (i10 == 1) {
                            i = i6;
                            dVar = dVar2;
                            i2 = i7;
                            View viewInflate3 = LayoutInflater.from(optimusBenefitsView3.getContext()).inflate(R.layout.optimus_benefits_item_icon, viewGroup, false);
                            viewGroup.addView(viewInflate3);
                            View viewT = AbstractC4124a.t(R.id.divider, viewInflate3);
                            if (viewT != null) {
                                ImageView imageView = (ImageView) AbstractC4124a.t(R.id.icon, viewInflate3);
                                if (imageView != null) {
                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.subtitle, viewInflate3);
                                    if (picsartTextView2 != null) {
                                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate3);
                                        if (picsartTextView3 != null) {
                                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate3;
                                            OptimusBenefitsView.b(picsartTextView3, picsartTextView2, bVar2);
                                            String str5 = bVar2.d;
                                            viewT.setVisibility(!z9 ? 0 : 8);
                                            z2 = z5;
                                            viewT.setBackgroundColor(myobfuscated.Ci0.a.f.a(false));
                                            if (!z9) {
                                                j.i(constraintLayout, "getRoot(...)");
                                                ViewGroup.LayoutParams layoutParams2 = constraintLayout.getLayoutParams();
                                                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                                                if (marginLayoutParams2 == null) {
                                                    throw new IllegalArgumentException("No MarginLayoutParams found");
                                                }
                                                int marginStart = marginLayoutParams2.getMarginStart();
                                                int i11 = marginLayoutParams2.topMargin;
                                                int marginEnd = marginLayoutParams2.getMarginEnd();
                                                int iO = myobfuscated.p1715qu.f.o(Spacings.S8, "value", marginLayoutParams2, marginStart);
                                                marginLayoutParams2.topMargin = i11;
                                                marginLayoutParams2.setMarginEnd(marginEnd);
                                                marginLayoutParams2.bottomMargin = iO;
                                                constraintLayout.setLayoutParams(marginLayoutParams2);
                                            }
                                            int iA2 = myobfuscated.Ri0.a.a(str5);
                                            if (iA2 == 0) {
                                                myobfuscated.KL.a.a(str2, "view: no drawable for icon_name '" + str5 + "', row icon hidden");
                                                imageView.setVisibility(8);
                                            } else {
                                                imageView.setVisibility(0);
                                                imageView.setImageResource(iA2);
                                                Integer numC = OptimusBenefitsView.c(bVar2.c);
                                                imageView.setImageTintList(ColorStateList.valueOf(numC != null ? numC.intValue() : myobfuscated.Ci0.g.b.a.a.a(false)));
                                            }
                                            it2 = it3;
                                            i8 = i9;
                                            list = list2;
                                            str3 = str3;
                                            it = it4;
                                            i6 = i;
                                            dVar2 = dVar;
                                            i7 = i2;
                                            z5 = z2;
                                        } else {
                                            i3 = R.id.title;
                                        }
                                    } else {
                                        i3 = R.id.subtitle;
                                    }
                                } else {
                                    i3 = R.id.icon;
                                }
                            } else {
                                i3 = R.id.divider;
                            }
                            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i3)));
                        }
                        if (i10 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        viewInflate = LayoutInflater.from(optimusBenefitsView3.getContext()).inflate(R.layout.optimus_benefits_item_step, viewGroup, false);
                        viewGroup.addView(viewInflate);
                        i4 = R.id.connector;
                        View viewT2 = AbstractC4124a.t(R.id.connector, viewInflate);
                        if (viewT2 == null) {
                            break loop1;
                        }
                        i4 = R.id.row_bottom;
                        if (((Barrier) AbstractC4124a.t(R.id.row_bottom, viewInflate)) == null) {
                            break loop1;
                        }
                        PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.step_number, viewInflate);
                        if (picsartTextView4 != null) {
                            i = i6;
                            PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.subtitle, viewInflate);
                            if (picsartTextView5 != null) {
                                dVar = dVar2;
                                PicsartTextView picsartTextView6 = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate);
                                if (picsartTextView6 != null) {
                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                    OptimusBenefitsView.b(picsartTextView6, picsartTextView5, bVar2);
                                    Integer numC2 = OptimusBenefitsView.c(bVar2.c);
                                    if (numC2 != null) {
                                        iA = numC2.intValue();
                                        z3 = false;
                                    } else {
                                        z3 = false;
                                        iA = myobfuscated.Ci0.g.b.a.a.a(false);
                                    }
                                    picsartTextView4.setText(String.valueOf(i9));
                                    i2 = i7;
                                    OptimusBenefitsView.a(picsartTextView4, Typography.T4, FontWeights.SEMI_BOLD, z3);
                                    picsartTextView4.setTextColor(iA);
                                    GradientDrawable gradientDrawable = new GradientDrawable();
                                    gradientDrawable.setShape(1);
                                    gradientDrawable.setColor(iA);
                                    gradientDrawable.setAlpha(26);
                                    picsartTextView4.setBackground(gradientDrawable);
                                    viewT2.setBackgroundColor(iA);
                                    viewT2.setVisibility(!z9 ? 0 : 8);
                                    if (!z9) {
                                        ViewGroup.LayoutParams layoutParams3 = viewT2.getLayoutParams();
                                        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                                        if (marginLayoutParams3 == null) {
                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                        }
                                        myobfuscated.Pc.a aVar7 = new myobfuscated.Pc.a(marginLayoutParams3);
                                        Spacings spacings3 = OptimusBenefitsView.a;
                                        aVar7.h(OptimusBenefitsView.a);
                                        aVar7.c();
                                        viewT2.setLayoutParams(marginLayoutParams3);
                                        j.i(constraintLayout2, "getRoot(...)");
                                        ViewGroup.LayoutParams layoutParams4 = constraintLayout2.getLayoutParams();
                                        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
                                        if (marginLayoutParams4 == null) {
                                            throw new IllegalArgumentException("No MarginLayoutParams found");
                                        }
                                        myobfuscated.Pc.a aVar8 = new myobfuscated.Pc.a(marginLayoutParams4);
                                        Spacings spacings4 = OptimusBenefitsView.a;
                                        aVar8.b(OptimusBenefitsView.a);
                                        aVar8.c();
                                        constraintLayout2.setLayoutParams(marginLayoutParams4);
                                    }
                                    str3 = str3;
                                    z2 = z5;
                                } else {
                                    i5 = R.id.title;
                                }
                            } else {
                                i5 = R.id.subtitle;
                            }
                        } else {
                            i5 = R.id.step_number;
                        }
                        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
                        it2 = it3;
                        i8 = i9;
                        list = list2;
                        str3 = str3;
                        it = it4;
                        i6 = i;
                        dVar2 = dVar;
                        i7 = i2;
                        z5 = z2;
                    }
                }
                String str6 = str3;
                boolean z10 = z5;
                Iterator it5 = it;
                int i12 = i7;
                if (i6 > 0) {
                    ViewGroup.LayoutParams layoutParams5 = viewGroup.getLayoutParams();
                    ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
                    if (marginLayoutParams5 == null) {
                        throw new IllegalArgumentException("No MarginLayoutParams found");
                    }
                    int marginStart2 = marginLayoutParams5.getMarginStart();
                    int marginEnd2 = marginLayoutParams5.getMarginEnd();
                    int i13 = marginLayoutParams5.bottomMargin;
                    marginLayoutParams5.topMargin = myobfuscated.p1715qu.f.o(Spacings.S16, "value", marginLayoutParams5, marginStart2);
                    marginLayoutParams5.setMarginEnd(marginEnd2);
                    marginLayoutParams5.bottomMargin = i13;
                    viewGroup.setLayoutParams(marginLayoutParams5);
                }
                z4 = false;
                aVarH = aVar5;
                optimusBenefitsView = optimusBenefitsView3;
                str3 = str6;
                it = it5;
                i6 = i12;
                z5 = z10;
            }
            i5 = i4;
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final G R1() {
        return (G) this.g0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c S1() {
        return (c) this.e0.getValue();
    }

    public final void T1(String str) {
        List list = this.l0;
        if (list == null) {
            return;
        }
        S1().getClass();
        ArrayList arrayListV4 = c.v4(str, list);
        if (arrayListV4 == null) {
            return;
        }
        this.l0 = arrayListV4;
        myobfuscated.V60.a aVar = this.p0;
        if (aVar != null) {
            OptimusScreenFragment$onSliderOptionSelected$1 optimusScreenFragment$onSliderOptionSelected$1 = new OptimusScreenFragment$onSliderOptionSelected$1(this);
            g gVar = this.d0;
            aVar.g(arrayListV4, optimusScreenFragment$onSliderOptionSelected$1, gVar != null ? gVar.l : null);
        }
    }

    public final void U1(SubscriptionPurchaseParams subscriptionPurchaseParams) {
        R1().A4(subscriptionPurchaseParams.a, subscriptionPurchaseParams.b + 1, this.h0, S1().A, subscriptionPurchaseParams.e);
        myobfuscated.H60.a aVar = this.k0;
        if (aVar == null || !aVar.b) {
            V1(subscriptionPurchaseParams);
            return;
        }
        k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        kVarD0.q0("choose_how_to_pay_request_key", O0(), new e(0, this, subscriptionPurchaseParams));
        int i = ChooseHowToPayBottomSheetFragment.A0;
        myobfuscated.H60.a aVar2 = this.k0;
        String str = aVar2 != null ? aVar2.a : null;
        TransformableScreenParams transformableScreenParams = this.h0;
        ChooseHowToPayBottomSheetFragment chooseHowToPayBottomSheetFragment = new ChooseHowToPayBottomSheetFragment();
        chooseHowToPayBottomSheetFragment.F1(myobfuscated.p638bd.s.m(new Pair("arg_choose_how_to_pay_config_id", str), new Pair("arg_choose_how_to_pay_screen_params", transformableScreenParams)));
        chooseHowToPayBottomSheetFragment.W1(kVarD0, "choose_how_to_pay_dialog");
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void V1(SubscriptionPurchaseParams subscriptionPurchaseParams) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam5;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam6;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam7;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam8;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam9;
        String str;
        CtaAction ctaAction = subscriptionPurchaseParams.d;
        String str2 = subscriptionPurchaseParams.a;
        WebPaymentInfo webPaymentInfo = subscriptionPurchaseParams.c;
        if (ctaAction == CtaAction.WEB && webPaymentInfo != null && (str = webPaymentInfo.a) != null) {
            str2 = str;
        }
        H3 h3 = (H3) this.f0.getValue();
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null) {
            return;
        }
        Pair pair = new Pair("id", str2);
        Pair pair2 = new Pair("identifier", subscriptionPurchaseParams.g);
        TransformableScreenParams transformableScreenParams = this.h0;
        Pair pair3 = new Pair("sub_sid", (transformableScreenParams == null || (subscriptionAnalyticsParam9 = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam9.getSubSid());
        TransformableScreenParams transformableScreenParams2 = this.h0;
        Pair pair4 = new Pair("source", (transformableScreenParams2 == null || (subscriptionAnalyticsParam8 = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam8.getSource());
        TransformableScreenParams transformableScreenParams3 = this.h0;
        Pair pair5 = new Pair("sub_source", (transformableScreenParams3 == null || (subscriptionAnalyticsParam7 = transformableScreenParams3.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam7.getSubSource());
        TransformableScreenParams transformableScreenParams4 = this.h0;
        Pair pair6 = new Pair("extra.subscription.touchpoint", (transformableScreenParams4 == null || (subscriptionAnalyticsParam6 = transformableScreenParams4.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam6.getTouchPoint());
        TransformableScreenParams transformableScreenParams5 = this.h0;
        Pair pair7 = new Pair("source_sid", (transformableScreenParams5 == null || (subscriptionAnalyticsParam5 = transformableScreenParams5.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam5.getSourceSid());
        TransformableScreenParams transformableScreenParams6 = this.h0;
        Pair pair8 = new Pair("feature_section_param", (transformableScreenParams6 == null || (subscriptionAnalyticsParam4 = transformableScreenParams6.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam4.getSection());
        TransformableScreenParams transformableScreenParams7 = this.h0;
        Pair pair9 = new Pair("feature_feature_group_param", (transformableScreenParams7 == null || (subscriptionAnalyticsParam3 = transformableScreenParams7.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam3.getFeatureGroup());
        TransformableScreenParams transformableScreenParams8 = this.h0;
        Pair pair10 = new Pair("is_w2m", (transformableScreenParams8 == null || (subscriptionAnalyticsParam2 = transformableScreenParams8.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam2.isW2m());
        TransformableScreenParams transformableScreenParams9 = this.h0;
        Bundle bundleM = myobfuscated.p638bd.s.m(pair, pair2, pair3, pair4, pair5, pair6, pair7, pair8, pair9, pair10, new Pair("new_tool_names", (transformableScreenParams9 == null || (subscriptionAnalyticsParam = transformableScreenParams9.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getNewToolNames()), new Pair("offer_variant_name_param", S1().A), new Pair("direct_purchase", Boolean.FALSE));
        myobfuscated.p1122id.b.N(webPaymentInfo, bundleM, ctaAction);
        PlanReplacementMode planReplacementMode = subscriptionPurchaseParams.f;
        if (planReplacementMode != null) {
            bundleM.putString("plan_replacement_mode", planReplacementMode.name());
        }
        h3.a(fragmentActivityC0, bundleM);
    }

    public final void W1() {
        SkipTrialDepletePopup skipTrialDepletePopup = this.u0;
        if (skipTrialDepletePopup == null || this.v0) {
            N0 n0 = this.i0;
            if (n0 != null) {
                n0.l();
                return;
            }
            return;
        }
        this.v0 = true;
        this.y0.f(false);
        myobfuscated.KL.a.a("skip_trial_popup", "close: offering popup '" + skipTrialDepletePopup.getId() + "'");
        com.picsart.subscription.skiptrial.c cVar = new com.picsart.subscription.skiptrial.c();
        Bundle bundle = new Bundle();
        bundle.putSerializable("arg_skip_trial_popup", skipTrialDepletePopup);
        cVar.F1(bundle);
        cVar.v0 = new myobfuscated.p1403ma0.c(this, 2);
        cVar.w0 = new myobfuscated.p1403ma0.d(this, 1);
        cVar.W1(H0(), "skip.trial.deplete.popup");
    }

    public final void X1() {
        Map map = this.B0;
        if (map.isEmpty()) {
            return;
        }
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new OptimusScreenFragment$resolveMultipackInfoTexts$1(this, map, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        if (context instanceof N0) {
            this.i0 = (N0) context;
        }
    }

    public final void Z1(String str, boolean z) {
        Object next;
        myobfuscated.O90.a aVar;
        myobfuscated.O90.a aVar2;
        myobfuscated.O90.a aVar3;
        List list = this.l0;
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                aVar3 = ((n) next).j;
            }
        } while (!j.e(aVar3 != null ? aVar3.c : null, str));
        n nVar = (n) next;
        this.o0 = (nVar == null || (aVar2 = nVar.j) == null) ? null : aVar2.c;
        Q1(nVar, false);
        CharSequence charSequenceA2 = a2(this.o0);
        if (z) {
            N1();
        }
        g gVar = this.d0;
        if (gVar != null) {
            PicsartTextView picsartTextView = gVar.v;
            if (q.Y0(charSequenceA2)) {
                picsartTextView.setVisibility(8);
            } else {
                picsartTextView.setText(charSequenceA2);
                picsartTextView.setVisibility(0);
            }
        }
        myobfuscated.p1403ma0.a aVarS = myobfuscated.p1122id.b.S(list, nVar);
        g gVar2 = this.d0;
        if (gVar2 != null) {
            gVar2.j.setVisibility(aVarS != null ? 0 : 8);
        }
        if (aVarS == null) {
            P1(false, myobfuscated.p1156j70.b.a, !q.Y0(charSequenceA2));
            this.q0 = null;
            this.z0 = null;
            return;
        }
        myobfuscated.p1156j70.a aVarS2 = aVarS.b;
        n nVar2 = aVarS.a;
        String str2 = nVar2.o;
        this.z0 = str2;
        Integer numA = S1().f.a(str2);
        if (numA != null) {
            aVarS2 = myobfuscated.p1128ii.c.S(aVarS2, numA.intValue());
        }
        P1(true, aVarS2.a, !q.Y0(charSequenceA2));
        List<myobfuscated.p1156j70.e> list2 = aVarS2.h;
        ArrayList arrayList = new ArrayList();
        for (myobfuscated.p1156j70.e eVar : list2) {
            Map map = nVar2.q;
            String str3 = (map == null || (aVar = (myobfuscated.O90.a) map.get(eVar.a)) == null) ? null : aVar.c;
            Pair pair = (q.Y0(eVar.m) || str3 == null || q.Y0(str3)) ? null : new Pair(eVar.a, new myobfuscated.p951g70.a(eVar.m, str3));
            if (pair != null) {
                arrayList.add(pair);
            }
        }
        this.B0 = kotlin.collections.a.o(arrayList);
        this.A0 = kotlin.collections.a.a();
        X1();
        String str4 = str2 + ":" + aVarS2.j + ":" + numA;
        if (j.e(str4, this.q0)) {
            return;
        }
        this.q0 = str4;
        g gVar3 = this.d0;
        if (gVar3 != null) {
            gVar3.j.t(aVarS2);
        }
    }

    public final CharSequence a2(String str) {
        myobfuscated.O90.d dVar;
        CharSequence charSequence;
        Object next;
        myobfuscated.O90.a aVar;
        myobfuscated.O90.a aVar2 = null;
        CharSequence charSequence2 = str != null ? (CharSequence) ((Map) S1().r.a.getValue()).get(str) : null;
        if (charSequence2 != null) {
            return charSequence2;
        }
        List list = this.l0;
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                aVar = ((n) next).j;
            } while (!j.e(aVar != null ? aVar.c : null, str));
            n nVar = (n) next;
            if (nVar != null) {
                aVar2 = nVar.j;
            }
        }
        return (aVar2 == null || (dVar = aVar2.q) == null || (charSequence = dVar.b) == null) ? "" : charSequence;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = LayoutInflater.from(E0()).inflate(R.layout.fragment_optimus_screen, viewGroup, false);
        int i = R.id.bannerShadowView;
        View viewT = AbstractC4124a.t(R.id.bannerShadowView, viewInflate);
        if (viewT != null) {
            i = R.id.benefits_section_view;
            OptimusBenefitsView optimusBenefitsView = (OptimusBenefitsView) AbstractC4124a.t(R.id.benefits_section_view, viewInflate);
            if (optimusBenefitsView != null) {
                i = R.id.button_header_container;
                CardView cardView = (CardView) AbstractC4124a.t(R.id.button_header_container, viewInflate);
                if (cardView != null) {
                    i = R.id.closeBtnView;
                    ImageView imageView = (ImageView) AbstractC4124a.t(R.id.closeBtnView, viewInflate);
                    if (imageView != null) {
                        i = R.id.footer_links_view;
                        SubscriptionFooterLinksView subscriptionFooterLinksView = (SubscriptionFooterLinksView) AbstractC4124a.t(R.id.footer_links_view, viewInflate);
                        if (subscriptionFooterLinksView != null) {
                            i = R.id.header_icon;
                            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.header_icon, viewInflate);
                            if (imageView2 != null) {
                                i = R.id.header_text;
                                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.header_text, viewInflate);
                                if (picsartTextView != null) {
                                    i = R.id.legal_text_view;
                                    TermsAndConditionsView termsAndConditionsView = (TermsAndConditionsView) AbstractC4124a.t(R.id.legal_text_view, viewInflate);
                                    if (termsAndConditionsView != null) {
                                        i = R.id.multipack_view;
                                        MultipackView multipackView = (MultipackView) AbstractC4124a.t(R.id.multipack_view, viewInflate);
                                        if (multipackView != null) {
                                            i = R.id.radio_buttons_header;
                                            LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.radio_buttons_header, viewInflate);
                                            if (lottieAnimationView != null) {
                                                i = R.id.radioButtonsParent;
                                                LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.radioButtonsParent, viewInflate);
                                                if (linearLayout != null) {
                                                    i = R.id.radio_component_container;
                                                    FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.radio_component_container, viewInflate);
                                                    if (frameLayout != null) {
                                                        i = R.id.scroll_container;
                                                        if (((NestedScrollView) AbstractC4124a.t(R.id.scroll_container, viewInflate)) != null) {
                                                            i = R.id.scrollable_content;
                                                            ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.scrollable_content, viewInflate);
                                                            if (constraintLayout != null) {
                                                                i = R.id.secondary_button;
                                                                TextView textView = (TextView) AbstractC4124a.t(R.id.secondary_button, viewInflate);
                                                                if (textView != null) {
                                                                    i = R.id.sub_title_text_view;
                                                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.sub_title_text_view, viewInflate);
                                                                    if (picsartTextView2 != null) {
                                                                        i = R.id.subscription_banner_placeholder;
                                                                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.subscription_banner_placeholder, viewInflate);
                                                                        if (picsartTextView3 != null) {
                                                                            i = R.id.subscription_banner_placeholder_badge;
                                                                            ImageView imageView3 = (ImageView) AbstractC4124a.t(R.id.subscription_banner_placeholder_badge, viewInflate);
                                                                            if (imageView3 != null) {
                                                                                i = R.id.subscription_banner_view;
                                                                                SimpleSubscriptionBanner simpleSubscriptionBanner = (SimpleSubscriptionBanner) AbstractC4124a.t(R.id.subscription_banner_view, viewInflate);
                                                                                if (simpleSubscriptionBanner != null) {
                                                                                    i = R.id.tabSwitcher;
                                                                                    TabsSwitcherView tabsSwitcherView = (TabsSwitcherView) AbstractC4124a.t(R.id.tabSwitcher, viewInflate);
                                                                                    if (tabsSwitcherView != null) {
                                                                                        i = R.id.title_text_view;
                                                                                        PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.title_text_view, viewInflate);
                                                                                        if (picsartTextView4 != null) {
                                                                                            i = R.id.trial_credits_info_text_view;
                                                                                            PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.trial_credits_info_text_view, viewInflate);
                                                                                            if (picsartTextView5 != null) {
                                                                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                                                                                this.d0 = new g(constraintLayout2, viewT, optimusBenefitsView, cardView, imageView, subscriptionFooterLinksView, imageView2, picsartTextView, termsAndConditionsView, multipackView, lottieAnimationView, linearLayout, frameLayout, constraintLayout, textView, picsartTextView2, picsartTextView3, imageView3, simpleSubscriptionBanner, tabsSwitcherView, picsartTextView4, picsartTextView5);
                                                                                                j.i(constraintLayout2, "getRoot(...)");
                                                                                                return constraintLayout2;
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void h1() {
        this.I = true;
        this.i0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        if (this.x0) {
            this.x0 = false;
            this.w0 = false;
            myobfuscated.KL.a.a("skip_trial_popup", "cta: returned, closing the offer underneath");
            N0 n0 = this.i0;
            if (n0 != null) {
                n0.l();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void s1() {
        if (this.w0) {
            this.x0 = true;
        }
        this.I = true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        k supportFragmentManager;
        k supportFragmentManager2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        androidx.p005activity.c onBackPressedDispatcher;
        j.j(view, "view");
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) != null) {
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            onBackPressedDispatcher.a(aO0, this.y0);
        }
        g gVar = this.d0;
        if (gVar != null) {
            FrameLayout frameLayout = gVar.m;
            ImageView imageView = gVar.e;
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
            Spacings spacings = Spacings.S8;
            aVar.g(spacings);
            aVar.h(spacings);
            aVar.d(spacings);
            aVar.c();
            imageView.setLayoutParams(marginLayoutParams);
            PicsartTextView picsartTextView = gVar.q;
            ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (marginLayoutParams2 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
            aVar2.e(Spacings.S16);
            aVar2.c();
            picsartTextView.setLayoutParams(marginLayoutParams2);
            PicsartTextView picsartTextView2 = gVar.u;
            ViewGroup.LayoutParams layoutParams3 = picsartTextView2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
            if (marginLayoutParams3 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
            Spacings spacings2 = Spacings.S24;
            aVar3.e(spacings2);
            aVar3.h(spacings2);
            aVar3.c();
            picsartTextView2.setLayoutParams(marginLayoutParams3);
            PicsartTextView picsartTextView3 = gVar.p;
            ViewGroup.LayoutParams layoutParams4 = picsartTextView3.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
            if (marginLayoutParams4 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
            aVar4.e(Spacings.S24);
            myobfuscated.GR.c.z(aVar4, Spacings.S8, picsartTextView3, marginLayoutParams4);
            TextView textView = gVar.o;
            ViewGroup.LayoutParams layoutParams5 = textView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
            if (marginLayoutParams5 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
            aVar5.e(Spacings.S24);
            aVar5.h(Spacings.S8);
            aVar5.b(Spacings.S12);
            aVar5.c();
            textView.setLayoutParams(marginLayoutParams5);
            LinearLayout linearLayout = gVar.l;
            ViewGroup.LayoutParams layoutParams6 = linearLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
            if (marginLayoutParams6 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams6);
            aVar6.e(Spacings.S16);
            aVar6.h(Spacings.S8);
            aVar6.c();
            linearLayout.setLayoutParams(marginLayoutParams6);
            PicsartTextView picsartTextView4 = gVar.v;
            ViewGroup.LayoutParams layoutParams7 = picsartTextView4.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams7 = layoutParams7 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams7 : null;
            if (marginLayoutParams7 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar7 = new myobfuscated.Pc.a(marginLayoutParams7);
            aVar7.e(Spacings.S16);
            myobfuscated.GR.c.z(aVar7, Spacings.S8, picsartTextView4, marginLayoutParams7);
            picsartTextView4.setTypography(Typography.T3);
            picsartTextView4.setFontWeights(FontWeights.MEDIUM);
            picsartTextView4.setTextColor(myobfuscated.Ci0.f.d.a(false));
            ViewGroup.LayoutParams layoutParams8 = frameLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams8 = layoutParams8 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams8 : null;
            if (marginLayoutParams8 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar8 = new myobfuscated.Pc.a(marginLayoutParams8);
            aVar8.e(Spacings.S16);
            aVar8.b(Spacings.S8);
            aVar8.c();
            frameLayout.setLayoutParams(marginLayoutParams8);
            myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(frameLayout);
            bVar.h(Spacings.S8);
            bVar.c();
            myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(gVar.i);
            bVar2.b(Spacings.S8);
            bVar2.c();
            myobfuscated.Pc.b bVar3 = new myobfuscated.Pc.b(gVar.f);
            bVar3.b(Spacings.S8);
            bVar3.c();
        }
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            Serializable serializable = bundle2.getSerializable("extra_subscription_offer_params");
            if (serializable instanceof TransformableScreenParams) {
                this.h0 = (TransformableScreenParams) serializable;
            }
            TransformableScreenParams transformableScreenParams = this.h0;
            if (transformableScreenParams != null && (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                R1().q4(subscriptionAnalyticsParam);
            }
        }
        FragmentActivity fragmentActivityC1 = C0();
        if (fragmentActivityC1 != null && (supportFragmentManager2 = fragmentActivityC1.getSupportFragmentManager()) != null) {
            supportFragmentManager2.q0("PlanOptionsHalfScreenFragment.purchase", O0(), new myobfuscated.p1403ma0.b(this, 1));
        }
        FragmentActivity fragmentActivityC2 = C0();
        if (fragmentActivityC2 != null && (supportFragmentManager = fragmentActivityC2.getSupportFragmentManager()) != null) {
            supportFragmentManager.q0("PlanOptionsHalfScreenFragment.slider", O0(), new myobfuscated.p1403ma0.b(this, 2));
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        myobfuscated.p997gl0.t tVar = S1().x;
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new OptimusScreenFragment$observeForOfferOpen$$inlined$collectWithLifecycle$1(aO1, lifecycle$State, tVar, null, this), 3);
        myobfuscated.p997gl0.t tVar2 = S1().n;
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO2), null, null, new OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$1(aO2, lifecycle$State, tVar2, null, this), 3);
        myobfuscated.p997gl0.t tVar3 = S1().p;
        A aO3 = O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO3), null, null, new OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$2(aO3, lifecycle$State, tVar3, null, this), 3);
        myobfuscated.p997gl0.t tVar4 = S1().r;
        A aO4 = O0();
        j.i(aO4, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO4), null, null, new OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$3(aO4, lifecycle$State, tVar4, null, this), 3);
        myobfuscated.p997gl0.t tVar5 = S1().t;
        A aO5 = O0();
        j.i(aO5, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO5), null, null, new OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$4(aO5, lifecycle$State, tVar5, null, this), 3);
        myobfuscated.p997gl0.t tVar6 = S1().v;
        A aO6 = O0();
        j.i(aO6, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO6), null, null, new OptimusScreenFragment$onViewCreated$$inlined$collectWithLifecycle$5(aO6, lifecycle$State, tVar6, null, this), 3);
        g gVar2 = this.d0;
        if (gVar2 != null) {
            gVar2.t.setEventReceiver(new myobfuscated.p1403ma0.b(this, 0));
        }
        c cVarS1 = S1();
        TransformableScreenParams transformableScreenParams2 = this.h0;
        String contentVariant = transformableScreenParams2 != null ? transformableScreenParams2.getContentVariant() : null;
        if (contentVariant == null || q.Y0(contentVariant)) {
            contentVariant = "default";
        }
        TransformableScreenParams transformableScreenParams3 = this.h0;
        List<String> editorUsedToolsGroups = transformableScreenParams3 != null ? transformableScreenParams3.getEditorUsedToolsGroups() : null;
        if (editorUsedToolsGroups == null) {
            editorUsedToolsGroups = EmptyList.INSTANCE;
        }
        cVarS1.t4(contentVariant, editorUsedToolsGroups, false);
    }
}
