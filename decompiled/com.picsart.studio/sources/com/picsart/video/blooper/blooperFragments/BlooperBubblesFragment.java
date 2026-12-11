package com.picsart.video.blooper.blooperFragments;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment;
import com.picsart.video.blooper.blooperViews.BubblesView;
import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.navCoordinators.BlooperBubblesNavCoordinator;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import defpackage.l;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.A2.m;
import myobfuscated.Kf0.e;
import myobfuscated.Kf0.f;
import myobfuscated.Kf0.g;
import myobfuscated.Kf0.h;
import myobfuscated.Kf0.i;
import myobfuscated.Kf0.r;
import myobfuscated.Rk0.j;
import myobfuscated.Uf0.o;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;", "Lmyobfuscated/Kf0/a;", "Lcom/picsart/video/blooper/navCoordinators/BlooperBubblesNavCoordinator;", "<init>", "()V", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BlooperBubblesFragment extends myobfuscated.Kf0.a {
    public static final /* synthetic */ p[] l0;
    public final m f0;
    public final Object g0;
    public final Object h0;
    public r i0;
    public ValueAnimator j0;
    public ValueAnimator k0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(BlooperBubblesFragment.class, "binding", "getBinding()Lcom/picsart/video/blooper/databinding/FragmentBlooperBubblesBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        l0 = new p[]{propertyReference1Impl};
    }

    public BlooperBubblesFragment() {
        super(R.layout.fragment_blooper_bubbles);
        this.f0 = q.a(this, BlooperBubblesFragment$binding$2.INSTANCE);
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment$special$$inlined$sharedStateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment$special$$inlined$sharedStateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.video.blooper.viewmodels.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.video.blooper.viewmodels.c invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVarA;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar5.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.video.blooper.viewmodels.c.class), viewModelStore, cVarE0, aVar4, s.s(fragment), aVar7);
            }
        });
        final myobfuscated.Qk0.a aVar4 = new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar5 = null;
        final myobfuscated.Qk0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.video.blooper.blooperFragments.BlooperBubblesFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.video.blooper.viewmodels.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.video.blooper.viewmodels.d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar8 = aVar5;
                myobfuscated.Qk0.a aVar9 = aVar4;
                myobfuscated.Qk0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar7;
                l0 viewModelStore = ((m0) aVar9.invoke()).getViewModelStore();
                if (aVar10 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar10.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.video.blooper.viewmodels.d.class), viewModelStore, defaultViewModelCreationExtras, aVar8, s.s(fragment), aVar11);
            }
        });
    }

    @Override // myobfuscated.Kf0.a, myobfuscated.If0.e
    public final boolean D(BaseBlooperFragment$CloseAction baseBlooperFragment$CloseAction) {
        int i = g.a[((Mode) S1().D.getValue()).ordinal()];
        if (i == 1) {
            T1().p.h(new myobfuscated.Kf0.c(this, 0));
            return true;
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        Context contextE0 = E0();
        if (contextE0 != null) {
            Mode mode = Mode.Preview;
            P1(mode);
            S1().t4(mode, contextE0, baseBlooperFragment$CloseAction == BaseBlooperFragment$CloseAction.Done);
            ((BlooperBubblesNavCoordinator) N1()).setCloseActionType(BaseBlooperFragment$CloseAction.Back);
        }
        return true;
    }

    public final void O1(final boolean z, final View[] viewArr, final View[] viewArr2) {
        ValueAnimator valueAnimator = this.k0;
        if (valueAnimator == null) {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.8f);
            valueAnimatorOfFloat.setDuration(400L);
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.Kf0.d
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                    myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                    myobfuscated.Rk0.j.j(valueAnimator2, "it");
                    Object animatedValue = valueAnimator2.getAnimatedValue();
                    Float f = animatedValue instanceof Float ? (Float) animatedValue : null;
                    if (f != null) {
                        float fFloatValue = f.floatValue();
                        if (fFloatValue <= 1.0f) {
                            float f2 = 1.0f - fFloatValue;
                            for (View view : viewArr) {
                                view.setScaleX(f2);
                                view.setScaleY(f2);
                                view.setAlpha(f2);
                            }
                        }
                        if (fFloatValue >= 0.8f) {
                            float f3 = fFloatValue - 0.8f;
                            for (View view2 : viewArr2) {
                                view2.setScaleX(f3);
                                view2.setScaleY(f3);
                                view2.setAlpha(f3);
                            }
                        }
                        boolean z2 = z;
                        float animatedFraction = valueAnimator2.getAnimatedFraction();
                        if (!z2) {
                            animatedFraction = 1.0f - animatedFraction;
                        }
                        this.Q1(animatedFraction, true);
                    }
                }
            });
            valueAnimatorOfFloat.addListener(new h(viewArr2, 1));
            valueAnimatorOfFloat.addListener(new i(z, this, viewArr, 1));
            this.k0 = valueAnimatorOfFloat;
            valueAnimatorOfFloat.start();
            return;
        }
        valueAnimator.removeAllListeners();
        ValueAnimator valueAnimator2 = this.k0;
        if (valueAnimator2 != null) {
            valueAnimator2.addListener(new i(z, this, viewArr, 0));
        }
        ValueAnimator valueAnimator3 = this.k0;
        if (valueAnimator3 != null) {
            valueAnimator3.reverse();
        }
    }

    public final void P1(Mode mode) {
        int i = g.a[mode.ordinal()];
        if (i == 1) {
            ImageView[] imageViewArr = {R1().b, R1().g, R1().h, R1().f, R1().i};
            PicsartTextView picsartTextView = R1().d;
            j.i(picsartTextView, "cancel");
            ImageView imageView = R1().e;
            j.i(imageView, "done");
            O1(false, new View[]{picsartTextView, imageView}, imageViewArr);
            return;
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        PicsartTextView picsartTextView2 = R1().d;
        j.i(picsartTextView2, "cancel");
        ImageView imageView2 = R1().e;
        j.i(imageView2, "done");
        O1(true, new ImageView[]{R1().b, R1().g, R1().h, R1().f, R1().i}, new View[]{picsartTextView2, imageView2});
    }

    public final void Q1(float f, boolean z) {
        ColorDrawable colorDrawable;
        View view = this.K;
        if (view != null) {
            if (z) {
                colorDrawable = new ColorDrawable(myobfuscated.O1.c.I(myobfuscated.Ci0.a.i));
                colorDrawable.setAlpha((int) (255 * f));
            } else {
                colorDrawable = null;
            }
            view.setBackground(colorDrawable);
        }
    }

    public final myobfuscated.Nf0.b R1() {
        return (myobfuscated.Nf0.b) this.f0.g0(this, l0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.video.blooper.viewmodels.c S1() {
        return (com.picsart.video.blooper.viewmodels.c) this.g0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.video.blooper.viewmodels.d T1() {
        return (com.picsart.video.blooper.viewmodels.d) this.h0.getValue();
    }

    public final void U1(Mode mode) {
        int i = g.a[mode.ordinal()];
        if (i == 1) {
            Q1(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
            R1().b.setVisibility(0);
            R1().g.setVisibility(0);
            R1().h.setVisibility(0);
            R1().f.setVisibility(0);
            R1().i.setVisibility(0);
            R1().d.setVisibility(4);
            R1().e.setVisibility(4);
            return;
        }
        if (i != 2) {
            throw new NoWhenBranchMatchedException();
        }
        Q1(1.0f, true);
        R1().b.setVisibility(4);
        R1().g.setVisibility(4);
        R1().h.setVisibility(4);
        R1().f.setVisibility(4);
        R1().i.setVisibility(4);
        R1().d.setVisibility(0);
        R1().e.setVisibility(0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void c1(boolean z) {
        View[] viewArr = (z && S1().D.getValue() == Mode.Ghost) ? new View[]{R1().d, R1().e} : new ImageView[]{R1().b, R1().h, R1().f, R1().i};
        ValueAnimator valueAnimator = this.j0;
        if (valueAnimator != null) {
            valueAnimator.reverse();
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.addUpdateListener(new f(z, viewArr));
        valueAnimatorOfFloat.addListener(new h(viewArr, 0));
        valueAnimatorOfFloat.addListener(new myobfuscated.E7.c(this, 5));
        this.j0 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        T1().h = null;
        this.I = true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        U1((Mode) S1().D.getValue());
        com.picsart.video.blooper.viewmodels.d dVarT1 = T1();
        o oVar = new o(true);
        float f = com.picsart.video.blooper.viewmodels.d.D;
        dVarT1.u4(oVar, null);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        N1().registerBackPressedDispatcher(this, this);
        R1().c.setBubblesViewModel(T1());
        BubblesView bubblesView = R1().c;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        bubblesView.setLifecycleOwner(aO0);
        final int i = 3;
        AbstractC4256m.G(g0.g(this), null, null, new BlooperBubblesFragment$observePlayState$1(this, null), 3);
        AbstractC4256m.G(g0.g(this), null, null, new BlooperBubblesFragment$observePlayState$2(this, null), 3);
        T1().j = new b(this);
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, S1().k, new BlooperBubblesFragment$observeBESentenceSegment$1(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO1));
        final int i2 = 2;
        S1().m.e(O0(), new l(23, new e(this, i2)));
        AbstractC4256m.G(g0.g(this), null, null, new BlooperBubblesFragment$observeExportButtonState$1(this, null), 3);
        final int i3 = 4;
        T1().t.e(O0(), new l(23, new e(this, i3)));
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, S1().F, new BlooperBubblesFragment$observeShowSentenceHint$1(this, null));
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO2));
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, T1().n, new BlooperBubblesFragment$observeEnableTouch$1(this, null));
        A aO3 = O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO3));
        T1().l.e(O0(), new l(23, new e(this, i)));
        myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, S1().A, new BlooperBubblesFragment$observePlayerCurrentTimeMs$1(this, null));
        A aO4 = O0();
        j.i(aO4, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar4, g0.g(aO4));
        myobfuscated.p794dq.a aVar5 = new myobfuscated.p794dq.a(7, T1().u, new BlooperBubblesFragment$observePlayerCurrentTimeMs$2(this, null));
        A aO5 = O0();
        j.i(aO5, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar5, g0.g(aO5));
        myobfuscated.p794dq.a aVar6 = new myobfuscated.p794dq.a(7, S1().D, new BlooperBubblesFragment$observeModeChange$1(this, null));
        A aO6 = O0();
        j.i(aO6, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar6, g0.g(aO6));
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(R1().f);
        bVar.a(Spacings.S12);
        bVar.c();
        final int i4 = 0;
        R1().f.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kf0.b
            public final /* synthetic */ BlooperBubblesFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i5 = i4;
                BlooperBubblesFragment blooperBubblesFragment = this.b;
                switch (i5) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).openBEExportFragment(blooperBubblesFragment, myobfuscated.p638bd.s.m(new Pair("video_tracks", blooperBubblesFragment.S1().n)));
                        break;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperBubblesFragment.l0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l = blooperBubblesFragment.S1().v;
                            Boolean boolValueOf = Boolean.valueOf(!((Boolean) blooperBubblesFragment.S1().v.getValue()).booleanValue());
                            l.getClass();
                            l.l(null, boolValueOf);
                        }
                        break;
                    case 2:
                        myobfuscated.Yk0.p[] pVarArr3 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).closeBEPreviewFragment(blooperBubblesFragment);
                        break;
                    case 3:
                        myobfuscated.Yk0.p[] pVarArr4 = BlooperBubblesFragment.l0;
                        Mode mode = Mode.Ghost;
                        blooperBubblesFragment.P1(mode);
                        com.picsart.video.blooper.viewmodels.c cVarS1 = blooperBubblesFragment.S1();
                        Context context = view2.getContext();
                        myobfuscated.Rk0.j.i(context, "getContext(...)");
                        cVarS1.t4(mode, context, false);
                        break;
                    case 4:
                        myobfuscated.Yk0.p[] pVarArr5 = BlooperBubblesFragment.l0;
                        com.picsart.video.blooper.viewmodels.d dVarT1 = blooperBubblesFragment.T1();
                        A aO7 = blooperBubblesFragment.O0();
                        myobfuscated.Rk0.j.i(aO7, "getViewLifecycleOwner(...)");
                        myobfuscated.Uf0.q qVar = new myobfuscated.Uf0.q((a0) aO7);
                        float f = com.picsart.video.blooper.viewmodels.d.D;
                        dVarT1.u4(qVar, null);
                        break;
                    case 5:
                        myobfuscated.Yk0.p[] pVarArr6 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).close(blooperBubblesFragment);
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr7 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).done(blooperBubblesFragment);
                        break;
                }
            }
        });
        myobfuscated.p794dq.a aVar7 = new myobfuscated.p794dq.a(7, S1().v, new BlooperBubblesFragment$initControlButtons$3(this, null));
        A aO7 = O0();
        j.i(aO7, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar7, g0.g(aO7));
        final int i5 = 1;
        R1().i.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kf0.b
            public final /* synthetic */ BlooperBubblesFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i5;
                BlooperBubblesFragment blooperBubblesFragment = this.b;
                switch (i6) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).openBEExportFragment(blooperBubblesFragment, myobfuscated.p638bd.s.m(new Pair("video_tracks", blooperBubblesFragment.S1().n)));
                        break;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperBubblesFragment.l0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l = blooperBubblesFragment.S1().v;
                            Boolean boolValueOf = Boolean.valueOf(!((Boolean) blooperBubblesFragment.S1().v.getValue()).booleanValue());
                            l.getClass();
                            l.l(null, boolValueOf);
                        }
                        break;
                    case 2:
                        myobfuscated.Yk0.p[] pVarArr3 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).closeBEPreviewFragment(blooperBubblesFragment);
                        break;
                    case 3:
                        myobfuscated.Yk0.p[] pVarArr4 = BlooperBubblesFragment.l0;
                        Mode mode = Mode.Ghost;
                        blooperBubblesFragment.P1(mode);
                        com.picsart.video.blooper.viewmodels.c cVarS1 = blooperBubblesFragment.S1();
                        Context context = view2.getContext();
                        myobfuscated.Rk0.j.i(context, "getContext(...)");
                        cVarS1.t4(mode, context, false);
                        break;
                    case 4:
                        myobfuscated.Yk0.p[] pVarArr5 = BlooperBubblesFragment.l0;
                        com.picsart.video.blooper.viewmodels.d dVarT1 = blooperBubblesFragment.T1();
                        A aO8 = blooperBubblesFragment.O0();
                        myobfuscated.Rk0.j.i(aO8, "getViewLifecycleOwner(...)");
                        myobfuscated.Uf0.q qVar = new myobfuscated.Uf0.q((a0) aO8);
                        float f = com.picsart.video.blooper.viewmodels.d.D;
                        dVarT1.u4(qVar, null);
                        break;
                    case 5:
                        myobfuscated.Yk0.p[] pVarArr6 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).close(blooperBubblesFragment);
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr7 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).done(blooperBubblesFragment);
                        break;
                }
            }
        });
        R1().b.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kf0.b
            public final /* synthetic */ BlooperBubblesFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i2;
                BlooperBubblesFragment blooperBubblesFragment = this.b;
                switch (i6) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).openBEExportFragment(blooperBubblesFragment, myobfuscated.p638bd.s.m(new Pair("video_tracks", blooperBubblesFragment.S1().n)));
                        break;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperBubblesFragment.l0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l = blooperBubblesFragment.S1().v;
                            Boolean boolValueOf = Boolean.valueOf(!((Boolean) blooperBubblesFragment.S1().v.getValue()).booleanValue());
                            l.getClass();
                            l.l(null, boolValueOf);
                        }
                        break;
                    case 2:
                        myobfuscated.Yk0.p[] pVarArr3 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).closeBEPreviewFragment(blooperBubblesFragment);
                        break;
                    case 3:
                        myobfuscated.Yk0.p[] pVarArr4 = BlooperBubblesFragment.l0;
                        Mode mode = Mode.Ghost;
                        blooperBubblesFragment.P1(mode);
                        com.picsart.video.blooper.viewmodels.c cVarS1 = blooperBubblesFragment.S1();
                        Context context = view2.getContext();
                        myobfuscated.Rk0.j.i(context, "getContext(...)");
                        cVarS1.t4(mode, context, false);
                        break;
                    case 4:
                        myobfuscated.Yk0.p[] pVarArr5 = BlooperBubblesFragment.l0;
                        com.picsart.video.blooper.viewmodels.d dVarT1 = blooperBubblesFragment.T1();
                        A aO8 = blooperBubblesFragment.O0();
                        myobfuscated.Rk0.j.i(aO8, "getViewLifecycleOwner(...)");
                        myobfuscated.Uf0.q qVar = new myobfuscated.Uf0.q((a0) aO8);
                        float f = com.picsart.video.blooper.viewmodels.d.D;
                        dVarT1.u4(qVar, null);
                        break;
                    case 5:
                        myobfuscated.Yk0.p[] pVarArr6 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).close(blooperBubblesFragment);
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr7 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).done(blooperBubblesFragment);
                        break;
                }
            }
        });
        R1().g.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kf0.b
            public final /* synthetic */ BlooperBubblesFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i;
                BlooperBubblesFragment blooperBubblesFragment = this.b;
                switch (i6) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).openBEExportFragment(blooperBubblesFragment, myobfuscated.p638bd.s.m(new Pair("video_tracks", blooperBubblesFragment.S1().n)));
                        break;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperBubblesFragment.l0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l = blooperBubblesFragment.S1().v;
                            Boolean boolValueOf = Boolean.valueOf(!((Boolean) blooperBubblesFragment.S1().v.getValue()).booleanValue());
                            l.getClass();
                            l.l(null, boolValueOf);
                        }
                        break;
                    case 2:
                        myobfuscated.Yk0.p[] pVarArr3 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).closeBEPreviewFragment(blooperBubblesFragment);
                        break;
                    case 3:
                        myobfuscated.Yk0.p[] pVarArr4 = BlooperBubblesFragment.l0;
                        Mode mode = Mode.Ghost;
                        blooperBubblesFragment.P1(mode);
                        com.picsart.video.blooper.viewmodels.c cVarS1 = blooperBubblesFragment.S1();
                        Context context = view2.getContext();
                        myobfuscated.Rk0.j.i(context, "getContext(...)");
                        cVarS1.t4(mode, context, false);
                        break;
                    case 4:
                        myobfuscated.Yk0.p[] pVarArr5 = BlooperBubblesFragment.l0;
                        com.picsart.video.blooper.viewmodels.d dVarT1 = blooperBubblesFragment.T1();
                        A aO8 = blooperBubblesFragment.O0();
                        myobfuscated.Rk0.j.i(aO8, "getViewLifecycleOwner(...)");
                        myobfuscated.Uf0.q qVar = new myobfuscated.Uf0.q((a0) aO8);
                        float f = com.picsart.video.blooper.viewmodels.d.D;
                        dVarT1.u4(qVar, null);
                        break;
                    case 5:
                        myobfuscated.Yk0.p[] pVarArr6 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).close(blooperBubblesFragment);
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr7 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).done(blooperBubblesFragment);
                        break;
                }
            }
        });
        R1().h.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kf0.b
            public final /* synthetic */ BlooperBubblesFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i3;
                BlooperBubblesFragment blooperBubblesFragment = this.b;
                switch (i6) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).openBEExportFragment(blooperBubblesFragment, myobfuscated.p638bd.s.m(new Pair("video_tracks", blooperBubblesFragment.S1().n)));
                        break;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperBubblesFragment.l0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l = blooperBubblesFragment.S1().v;
                            Boolean boolValueOf = Boolean.valueOf(!((Boolean) blooperBubblesFragment.S1().v.getValue()).booleanValue());
                            l.getClass();
                            l.l(null, boolValueOf);
                        }
                        break;
                    case 2:
                        myobfuscated.Yk0.p[] pVarArr3 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).closeBEPreviewFragment(blooperBubblesFragment);
                        break;
                    case 3:
                        myobfuscated.Yk0.p[] pVarArr4 = BlooperBubblesFragment.l0;
                        Mode mode = Mode.Ghost;
                        blooperBubblesFragment.P1(mode);
                        com.picsart.video.blooper.viewmodels.c cVarS1 = blooperBubblesFragment.S1();
                        Context context = view2.getContext();
                        myobfuscated.Rk0.j.i(context, "getContext(...)");
                        cVarS1.t4(mode, context, false);
                        break;
                    case 4:
                        myobfuscated.Yk0.p[] pVarArr5 = BlooperBubblesFragment.l0;
                        com.picsart.video.blooper.viewmodels.d dVarT1 = blooperBubblesFragment.T1();
                        A aO8 = blooperBubblesFragment.O0();
                        myobfuscated.Rk0.j.i(aO8, "getViewLifecycleOwner(...)");
                        myobfuscated.Uf0.q qVar = new myobfuscated.Uf0.q((a0) aO8);
                        float f = com.picsart.video.blooper.viewmodels.d.D;
                        dVarT1.u4(qVar, null);
                        break;
                    case 5:
                        myobfuscated.Yk0.p[] pVarArr6 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).close(blooperBubblesFragment);
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr7 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).done(blooperBubblesFragment);
                        break;
                }
            }
        });
        PicsartTextView picsartTextView = R1().d;
        myobfuscated.RB.a aVar8 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartTextView.setDarkMode(true);
        final int i6 = 5;
        R1().d.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kf0.b
            public final /* synthetic */ BlooperBubblesFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i7 = i6;
                BlooperBubblesFragment blooperBubblesFragment = this.b;
                switch (i7) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).openBEExportFragment(blooperBubblesFragment, myobfuscated.p638bd.s.m(new Pair("video_tracks", blooperBubblesFragment.S1().n)));
                        break;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperBubblesFragment.l0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l = blooperBubblesFragment.S1().v;
                            Boolean boolValueOf = Boolean.valueOf(!((Boolean) blooperBubblesFragment.S1().v.getValue()).booleanValue());
                            l.getClass();
                            l.l(null, boolValueOf);
                        }
                        break;
                    case 2:
                        myobfuscated.Yk0.p[] pVarArr3 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).closeBEPreviewFragment(blooperBubblesFragment);
                        break;
                    case 3:
                        myobfuscated.Yk0.p[] pVarArr4 = BlooperBubblesFragment.l0;
                        Mode mode = Mode.Ghost;
                        blooperBubblesFragment.P1(mode);
                        com.picsart.video.blooper.viewmodels.c cVarS1 = blooperBubblesFragment.S1();
                        Context context = view2.getContext();
                        myobfuscated.Rk0.j.i(context, "getContext(...)");
                        cVarS1.t4(mode, context, false);
                        break;
                    case 4:
                        myobfuscated.Yk0.p[] pVarArr5 = BlooperBubblesFragment.l0;
                        com.picsart.video.blooper.viewmodels.d dVarT1 = blooperBubblesFragment.T1();
                        A aO8 = blooperBubblesFragment.O0();
                        myobfuscated.Rk0.j.i(aO8, "getViewLifecycleOwner(...)");
                        myobfuscated.Uf0.q qVar = new myobfuscated.Uf0.q((a0) aO8);
                        float f = com.picsart.video.blooper.viewmodels.d.D;
                        dVarT1.u4(qVar, null);
                        break;
                    case 5:
                        myobfuscated.Yk0.p[] pVarArr6 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).close(blooperBubblesFragment);
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr7 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).done(blooperBubblesFragment);
                        break;
                }
            }
        });
        final int i7 = 6;
        R1().e.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Kf0.b
            public final /* synthetic */ BlooperBubblesFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i8 = i7;
                BlooperBubblesFragment blooperBubblesFragment = this.b;
                switch (i8) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).openBEExportFragment(blooperBubblesFragment, myobfuscated.p638bd.s.m(new Pair("video_tracks", blooperBubblesFragment.S1().n)));
                        break;
                    case 1:
                        myobfuscated.Yk0.p[] pVarArr2 = BlooperBubblesFragment.l0;
                        if ((view2 instanceof ImageView ? (ImageView) view2 : null) != null) {
                            L l = blooperBubblesFragment.S1().v;
                            Boolean boolValueOf = Boolean.valueOf(!((Boolean) blooperBubblesFragment.S1().v.getValue()).booleanValue());
                            l.getClass();
                            l.l(null, boolValueOf);
                        }
                        break;
                    case 2:
                        myobfuscated.Yk0.p[] pVarArr3 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).closeBEPreviewFragment(blooperBubblesFragment);
                        break;
                    case 3:
                        myobfuscated.Yk0.p[] pVarArr4 = BlooperBubblesFragment.l0;
                        Mode mode = Mode.Ghost;
                        blooperBubblesFragment.P1(mode);
                        com.picsart.video.blooper.viewmodels.c cVarS1 = blooperBubblesFragment.S1();
                        Context context = view2.getContext();
                        myobfuscated.Rk0.j.i(context, "getContext(...)");
                        cVarS1.t4(mode, context, false);
                        break;
                    case 4:
                        myobfuscated.Yk0.p[] pVarArr5 = BlooperBubblesFragment.l0;
                        com.picsart.video.blooper.viewmodels.d dVarT1 = blooperBubblesFragment.T1();
                        A aO8 = blooperBubblesFragment.O0();
                        myobfuscated.Rk0.j.i(aO8, "getViewLifecycleOwner(...)");
                        myobfuscated.Uf0.q qVar = new myobfuscated.Uf0.q((a0) aO8);
                        float f = com.picsart.video.blooper.viewmodels.d.D;
                        dVarT1.u4(qVar, null);
                        break;
                    case 5:
                        myobfuscated.Yk0.p[] pVarArr6 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).close(blooperBubblesFragment);
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr7 = BlooperBubblesFragment.l0;
                        ((BlooperBubblesNavCoordinator) blooperBubblesFragment.N1()).done(blooperBubblesFragment);
                        break;
                }
            }
        });
        myobfuscated.p794dq.a aVar9 = new myobfuscated.p794dq.a(7, S1().H, new BlooperBubblesFragment$collectHintDelete$1(this, null));
        A aO8 = O0();
        j.i(aO8, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar9, g0.g(aO8));
        AbstractC4256m.G(g0.g(this), null, null, new BlooperBubblesFragment$observeWordByWordEnable$1(this, null), 3);
    }
}
