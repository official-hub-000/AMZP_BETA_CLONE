package com.picsart.subscription.additionalcredits;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.l;
import com.ds.clean.viewGroup.container.FrameLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.subscription.G;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.components.banner.ui.SimpleSubscriptionBanner;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.io.Serializable;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Ci0.g;
import myobfuscated.K70.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p061Ck.h;
import myobfuscated.p1298l60.C4750s0;
import myobfuscated.p1298l60.N0;
import myobfuscated.p1372m60.d;
import myobfuscated.p1450n60.f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/additionalcredits/AdditionalCreditsHalfScreenFragment;", "Lmyobfuscated/l60/s0;", "<init>", "()V", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AdditionalCreditsHalfScreenFragment extends C4750s0 {
    public int A0;
    public boolean B0;
    public List C0;
    public c u0;
    public final Object v0;
    public final Object w0;
    public final Object x0;
    public TransformableScreenParams y0;
    public N0 z0;

    /* JADX WARN: Multi-variable type inference failed */
    public AdditionalCreditsHalfScreenFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment$special$$inlined$viewModel$default$1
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
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.additionalcredits.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.G, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final G invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(G.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.x0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck.h] */
            @Override // myobfuscated.Qk0.a
            public final h invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = aVar9;
                return s.s(componentCallbacks).b(objArr, m.a(h.class), aVar10);
            }
        });
        this.C0 = EmptyList.INSTANCE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:24:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:82:0x0198  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a4  */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00a5 -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00dc -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00e2 -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00e6 -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0103 -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x010b -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:58:0x010d -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x013c -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x013e -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x016d -> B:12:0x0046). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x01a0 -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:85:0x01a4 -> B:86:0x01a7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object Z1(com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment r17, java.util.List r18, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            Method dump skipped, instruction units count: 454
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment.Z1(com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static void d2(PicsartTextView picsartTextView, Typography typography, FontWeights fontWeights, String str, String str2) {
        g gVar = g.a;
        myobfuscated.Ei0.g gVar2 = (myobfuscated.Ei0.g) g.a(str2, g.l.b.a);
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(gVar2.a(false));
        picsartTextView.setText(str);
    }

    public static void e2(LinearLayout linearLayout, int i) {
        int childCount = linearLayout.getChildCount();
        int i2 = 0;
        while (i2 < childCount) {
            View childAt = linearLayout.getChildAt(i2);
            j.h(childAt, "null cannot be cast to non-null type android.widget.ImageView");
            ImageView imageView = (ImageView) childAt;
            int iC = i2 == i ? g.b.a.c.c() : myobfuscated.Ci0.a.e.c();
            Drawable drawable = imageView.getDrawable();
            j.i(drawable, "getDrawable(...)");
            Drawable drawableMutate = drawable.mutate();
            j.i(drawableMutate, "mutate(...)");
            drawableMutate.setTint(iC);
            i2++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1298l60.C4750s0, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        if (context instanceof N0) {
            this.z0 = (N0) context;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final b a2() {
        return (b) this.v0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final G b2() {
        return (G) this.w0.getValue();
    }

    public final void c2(f fVar) {
        c cVar = this.u0;
        if (cVar != null) {
            GridLayout gridLayout = cVar.g;
            int i = -1;
            if (this.C0.size() == 3) {
                l adapter = cVar.q.getAdapter();
                d dVar = adapter instanceof d ? (d) adapter : null;
                if (dVar != null) {
                    dVar.y(this.A0, false);
                }
                Iterator it = this.C0.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    if (j.e(((f) it.next()).a, fVar.a)) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
                this.A0 = i;
                if (dVar != null) {
                    dVar.y(i, true);
                }
            } else {
                myobfuscated.CO.m mVarB = myobfuscated.CO.m.b(gridLayout.getChildAt(this.A0));
                ((SimpleSubscriptionBanner) mVarB.f).v(false);
                ((PicsartImageFrame) mVarB.c).setSelected(false);
                Iterator it2 = this.C0.iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    if (j.e(((f) it2.next()).a, fVar.a)) {
                        i = i3;
                        break;
                    }
                    i3++;
                }
                this.A0 = i;
                myobfuscated.CO.m mVarB2 = myobfuscated.CO.m.b(gridLayout.getChildAt(i));
                ((SimpleSubscriptionBanner) mVarB2.f).v(true);
                ((PicsartImageFrame) mVarB2.c).setSelected(true);
            }
        }
        TextConfig textConfig = fVar.h;
        if ((textConfig != null ? textConfig.getText() : null) == null) {
            c cVar2 = this.u0;
            if (cVar2 != null) {
                cVar2.n.setVisibility(8);
            }
        } else {
            c cVar3 = this.u0;
            if (cVar3 != null) {
                PicsartTextView picsartTextView = cVar3.n;
                d2(picsartTextView, Typography.T7, FontWeights.SEMI_BOLD, textConfig.getText(), textConfig.getColor());
                picsartTextView.setVisibility(0);
            }
        }
        TextConfig textConfig2 = fVar.i;
        if ((textConfig2 != null ? textConfig2.getText() : null) == null) {
            c cVar4 = this.u0;
            if (cVar4 != null) {
                cVar4.m.setVisibility(8);
            }
        } else {
            c cVar5 = this.u0;
            if (cVar5 != null) {
                PicsartTextView picsartTextView2 = cVar5.m;
                d2(picsartTextView2, Typography.T5, FontWeights.MEDIUM, textConfig2.getText(), textConfig2.getColor());
                picsartTextView2.setText(textConfig2.getText());
                picsartTextView2.setVisibility(0);
            }
        }
        c cVar6 = this.u0;
        if (cVar6 != null) {
            cVar6.d.setText(fVar.g.a);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        b bVarA2 = a2();
        bVarA2.getClass();
        com.picsart.base.a.b(bVarA2, new AdditionalCreditsViewModel$setSubscribedState$1(bVarA2, null));
        View viewInflate = LayoutInflater.from(E0()).inflate(R.layout.fragment_additional_credits, viewGroup, false);
        int i = R.id.collapse_indicator;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.collapse_indicator, viewInflate);
        if (appCompatImageView != null) {
            i = R.id.creditIcon;
            PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.creditIcon, viewInflate);
            if (picsartButton != null) {
                i = R.id.cta;
                PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.cta, viewInflate);
                if (picsartButton2 != null) {
                    i = R.id.dotsIndicator;
                    com.ds.clean.viewGroup.container.LinearLayout linearLayout = (com.ds.clean.viewGroup.container.LinearLayout) AbstractC4124a.t(R.id.dotsIndicator, viewInflate);
                    if (linearLayout != null) {
                        i = R.id.footerContainer;
                        ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.footerContainer, viewInflate);
                        if (constraintLayout != null) {
                            i = R.id.gridContainer;
                            GridLayout gridLayout = (GridLayout) AbstractC4124a.t(R.id.gridContainer, viewInflate);
                            if (gridLayout != null) {
                                i = R.id.item1;
                                View viewT = AbstractC4124a.t(R.id.item1, viewInflate);
                                if (viewT != null) {
                                    myobfuscated.CO.m mVarB = myobfuscated.CO.m.b(viewT);
                                    i = R.id.item2;
                                    View viewT2 = AbstractC4124a.t(R.id.item2, viewInflate);
                                    if (viewT2 != null) {
                                        myobfuscated.CO.m mVarB2 = myobfuscated.CO.m.b(viewT2);
                                        i = R.id.item3;
                                        View viewT3 = AbstractC4124a.t(R.id.item3, viewInflate);
                                        if (viewT3 != null) {
                                            myobfuscated.CO.m mVarB3 = myobfuscated.CO.m.b(viewT3);
                                            i = R.id.item4;
                                            View viewT4 = AbstractC4124a.t(R.id.item4, viewInflate);
                                            if (viewT4 != null) {
                                                myobfuscated.CO.m mVarB4 = myobfuscated.CO.m.b(viewT4);
                                                i = R.id.optionsContainer;
                                                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.optionsContainer, viewInflate);
                                                if (frameLayout != null) {
                                                    i = R.id.pageSubTitle;
                                                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.pageSubTitle, viewInflate);
                                                    if (picsartTextView != null) {
                                                        i = R.id.pageTitle;
                                                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.pageTitle, viewInflate);
                                                        if (picsartTextView2 != null) {
                                                            i = R.id.pagerContainer;
                                                            com.ds.clean.viewGroup.container.LinearLayout linearLayout2 = (com.ds.clean.viewGroup.container.LinearLayout) AbstractC4124a.t(R.id.pagerContainer, viewInflate);
                                                            if (linearLayout2 != null) {
                                                                i = R.id.policy;
                                                                PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.policy, viewInflate);
                                                                if (picsartTextView3 != null) {
                                                                    i = R.id.recycler;
                                                                    RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.recycler, viewInflate);
                                                                    if (recyclerView != null) {
                                                                        i = R.id.terms;
                                                                        PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.terms, viewInflate);
                                                                        if (picsartTextView4 != null) {
                                                                            i = R.id.termsDivider;
                                                                            View viewT5 = AbstractC4124a.t(R.id.termsDivider, viewInflate);
                                                                            if (viewT5 != null) {
                                                                                i = R.id.topContentBarrier;
                                                                                if (((Barrier) AbstractC4124a.t(R.id.topContentBarrier, viewInflate)) != null) {
                                                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                                                                    this.u0 = new c(constraintLayout2, appCompatImageView, picsartButton, picsartButton2, linearLayout, constraintLayout, gridLayout, mVarB, mVarB2, mVarB3, mVarB4, frameLayout, picsartTextView, picsartTextView2, linearLayout2, picsartTextView3, recyclerView, picsartTextView4, viewT5);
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void h1() {
        super.h1();
        this.z0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        b bVarA2 = a2();
        boolean z = this.B0;
        bVarA2.getClass();
        com.picsart.base.a.b(bVarA2, new AdditionalCreditsViewModel$checkForCredits$1(bVarA2, z, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        String offerVariant;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        j.j(view, "view");
        Y1();
        c cVar = this.u0;
        if (cVar != null) {
            AppCompatImageView appCompatImageView = cVar.b;
            ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
            aVar.h(Spacings.S8);
            aVar.c();
            appCompatImageView.setLayoutParams(marginLayoutParams);
            PicsartButton picsartButton = cVar.c;
            ViewGroup.LayoutParams layoutParams2 = picsartButton.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (marginLayoutParams2 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
            aVar2.h(Spacings.S32);
            aVar2.d(Spacings.S16);
            aVar2.b(Spacings.S8);
            aVar2.c();
            picsartButton.setLayoutParams(marginLayoutParams2);
            PicsartTextView picsartTextView = cVar.n;
            ViewGroup.LayoutParams layoutParams3 = picsartTextView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
            if (marginLayoutParams3 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
            aVar3.e(Spacings.S16);
            Spacings spacings = Spacings.S12;
            aVar3.h(spacings);
            aVar3.b(spacings);
            aVar3.c();
            picsartTextView.setLayoutParams(marginLayoutParams3);
            PicsartTextView picsartTextView2 = cVar.m;
            ViewGroup.LayoutParams layoutParams4 = picsartTextView2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
            if (marginLayoutParams4 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
            aVar4.e(Spacings.S16);
            aVar4.b(Spacings.S12);
            aVar4.c();
            picsartTextView2.setLayoutParams(marginLayoutParams4);
            FrameLayout frameLayout = cVar.l;
            ViewGroup.LayoutParams layoutParams5 = frameLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
            if (marginLayoutParams5 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
            aVar5.b(Spacings.S12);
            aVar5.c();
            frameLayout.setLayoutParams(marginLayoutParams5);
            RecyclerView recyclerView = cVar.q;
            ViewGroup.LayoutParams layoutParams6 = recyclerView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
            if (marginLayoutParams6 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams6);
            aVar6.g(Spacings.S4);
            aVar6.c();
            recyclerView.setLayoutParams(marginLayoutParams6);
            com.ds.clean.viewGroup.container.LinearLayout linearLayout = cVar.e;
            ViewGroup.LayoutParams layoutParams7 = linearLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams7 = layoutParams7 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams7 : null;
            if (marginLayoutParams7 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar7 = new myobfuscated.Pc.a(marginLayoutParams7);
            aVar7.h(Spacings.S8);
            aVar7.c();
            linearLayout.setLayoutParams(marginLayoutParams7);
            myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(cVar.g);
            bVar.e(Spacings.S16);
            bVar.c();
            PicsartImageFrame picsartImageFrame = (PicsartImageFrame) cVar.h.c;
            j.i(picsartImageFrame, "getRoot(...)");
            ViewGroup.LayoutParams layoutParams8 = picsartImageFrame.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams8 = layoutParams8 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams8 : null;
            if (marginLayoutParams8 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar8 = new myobfuscated.Pc.a(marginLayoutParams8);
            aVar8.d(Spacings.S12);
            aVar8.c();
            picsartImageFrame.setLayoutParams(marginLayoutParams8);
            PicsartImageFrame picsartImageFrame2 = (PicsartImageFrame) cVar.i.c;
            j.i(picsartImageFrame2, "getRoot(...)");
            ViewGroup.LayoutParams layoutParams9 = picsartImageFrame2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams9 = layoutParams9 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams9 : null;
            if (marginLayoutParams9 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar9 = new myobfuscated.Pc.a(marginLayoutParams9);
            aVar9.d(Spacings.S12);
            aVar9.c();
            picsartImageFrame2.setLayoutParams(marginLayoutParams9);
            PicsartImageFrame picsartImageFrame3 = (PicsartImageFrame) cVar.j.c;
            j.i(picsartImageFrame3, "getRoot(...)");
            ViewGroup.LayoutParams layoutParams10 = picsartImageFrame3.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams10 = layoutParams10 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams10 : null;
            if (marginLayoutParams10 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar10 = new myobfuscated.Pc.a(marginLayoutParams10);
            aVar10.d(Spacings.S12);
            aVar10.c();
            picsartImageFrame3.setLayoutParams(marginLayoutParams10);
            PicsartImageFrame picsartImageFrame4 = (PicsartImageFrame) cVar.k.c;
            j.i(picsartImageFrame4, "getRoot(...)");
            ViewGroup.LayoutParams layoutParams11 = picsartImageFrame4.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams11 = layoutParams11 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams11 : null;
            if (marginLayoutParams11 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar11 = new myobfuscated.Pc.a(marginLayoutParams11);
            aVar11.d(Spacings.S12);
            aVar11.c();
            picsartImageFrame4.setLayoutParams(marginLayoutParams11);
            PicsartButton picsartButton2 = cVar.d;
            ViewGroup.LayoutParams layoutParams12 = picsartButton2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams12 = layoutParams12 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams12 : null;
            if (marginLayoutParams12 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar12 = new myobfuscated.Pc.a(marginLayoutParams12);
            Spacings spacings2 = Spacings.S16;
            aVar12.e(spacings2);
            aVar12.b(spacings2);
            aVar12.c();
            picsartButton2.setLayoutParams(marginLayoutParams12);
            ConstraintLayout constraintLayout = cVar.f;
            ViewGroup.LayoutParams layoutParams13 = constraintLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams13 = layoutParams13 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams13 : null;
            if (marginLayoutParams13 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar13 = new myobfuscated.Pc.a(marginLayoutParams13);
            aVar13.b(Spacings.S8);
            aVar13.c();
            constraintLayout.setLayoutParams(marginLayoutParams13);
            View view2 = cVar.s;
            ViewGroup.LayoutParams layoutParams14 = view2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams14 = layoutParams14 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams14 : null;
            if (marginLayoutParams14 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar14 = new myobfuscated.Pc.a(marginLayoutParams14);
            aVar14.e(Spacings.S8);
            aVar14.c();
            view2.setLayoutParams(marginLayoutParams14);
        }
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            Serializable serializable = bundle2.getSerializable("extra_subscription_offer_params");
            if (serializable instanceof TransformableScreenParams) {
                this.y0 = (TransformableScreenParams) serializable;
            }
            TransformableScreenParams transformableScreenParams = this.y0;
            if (transformableScreenParams != null && (subscriptionAnalyticsParam2 = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                b2().q4(subscriptionAnalyticsParam2);
            }
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        t tVar = a2().m;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, tVar, null, this), 3);
        t tVar2 = a2().i;
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new AdditionalCreditsHalfScreenFragment$addObservers$$inlined$collectWithLifecycle$2(aO1, lifecycle$State, tVar2, null, this), 3);
        TransformableScreenParams transformableScreenParams2 = this.y0;
        if (transformableScreenParams2 == null || (subscriptionAnalyticsParam = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) {
            offerVariant = null;
        } else {
            offerVariant = subscriptionAnalyticsParam.getOfferVariant();
            if (offerVariant.length() == 0) {
                offerVariant = subscriptionAnalyticsParam.getTouchPoint();
            }
        }
        if (offerVariant == null) {
            offerVariant = "";
        }
        b bVarA2 = a2();
        bVarA2.getClass();
        com.picsart.base.a.b(bVarA2, new AdditionalCreditsViewModel$fetchData$1(bVarA2, offerVariant, null));
    }
}
