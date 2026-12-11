package com.picsart.chooser.bottomsheet;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.appevents.q;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.A2.m;
import myobfuscated.Ck0.w;
import myobfuscated.F1.E;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p095Eb.o;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.InterfaceC5233b;
import myobfuscated.p236Lb.g;
import myobfuscated.p318Po.e;
import myobfuscated.p318Po.f;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/chooser/bottomsheet/BottomSheetFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/so/b;", "<init>", "()V", "myobfuscated/Pe/b", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BottomSheetFragment extends myobfuscated.p1503no.b implements InterfaceC5233b {
    public static final myobfuscated.p310Pe.b s0;
    public static final /* synthetic */ p[] t0;
    public int f0;
    public int g0;
    public String h0;
    public final Object i0;
    public final m j0;
    public BottomSheetBehavior k0;
    public BottomSheetConfig l0;
    public BottomSheetState m0;
    public myobfuscated.p318Po.c n0;
    public BottomSheetState o0;
    public boolean p0;
    public final H q0;
    public f r0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(BottomSheetFragment.class, "binding", "getBinding()Lcom/picsart/chooser/reusable/databinding/FragmentBottomSheetBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        t0 = new p[]{propertyReference1Impl};
        s0 = new myobfuscated.p310Pe.b(3);
    }

    public BottomSheetFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.bottomsheet.BottomSheetFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.i0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.bottomsheet.BottomSheetFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.bottomsheet.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.j0 = q.a(this, BottomSheetFragment$binding$2.INSTANCE);
        this.p0 = true;
        this.q0 = y.b(0, 1, null, 5);
        this.r0 = new myobfuscated.Mf0.a(10);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object Q1(BottomSheetFragment bottomSheetFragment, ContinuationImpl continuationImpl) {
        BottomSheetFragment$applyConfig$1 bottomSheetFragment$applyConfig$1;
        BottomSheetState b;
        bottomSheetFragment.getClass();
        ?? r0 = bottomSheetFragment.i0;
        if (continuationImpl instanceof BottomSheetFragment$applyConfig$1) {
            bottomSheetFragment$applyConfig$1 = (BottomSheetFragment$applyConfig$1) continuationImpl;
            int i = bottomSheetFragment$applyConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bottomSheetFragment$applyConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bottomSheetFragment$applyConfig$1 = new BottomSheetFragment$applyConfig$1(bottomSheetFragment, continuationImpl);
            }
        } else {
            bottomSheetFragment$applyConfig$1 = new BottomSheetFragment$applyConfig$1(bottomSheetFragment, continuationImpl);
        }
        Object objP = bottomSheetFragment$applyConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bottomSheetFragment$applyConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            c cVar = (c) r0.getValue();
            bottomSheetFragment$applyConfig$1.label = 1;
            objP = cVar.j.p(bottomSheetFragment$applyConfig$1);
            if (objP == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP);
        }
        int iIntValue = ((Number) objP).intValue();
        BottomSheetConfig bottomSheetConfig = bottomSheetFragment.l0;
        if (bottomSheetConfig == null) {
            j.r("bottomSheetConfig");
            throw null;
        }
        int i3 = e.a[bottomSheetConfig.getA().ordinal()];
        myobfuscated.p310Pe.b bVar = s0;
        if (i3 == 1) {
            BottomSheetBehavior bottomSheetBehavior = bottomSheetFragment.k0;
            if (bottomSheetBehavior == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            float f = iIntValue;
            bottomSheetBehavior.U(Math.max((int) (bottomSheetConfig.getE() * f), myobfuscated.p310Pe.b.j(bVar, myobfuscated.Ik0.e.d(bottomSheetConfig.getH()))));
            BottomSheetBehavior bottomSheetBehavior2 = bottomSheetFragment.k0;
            if (bottomSheetBehavior2 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetFragment.f0 = bottomSheetBehavior2.H();
            BottomSheetBehavior bottomSheetBehavior3 = bottomSheetFragment.k0;
            if (bottomSheetBehavior3 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior3.R(true);
            bottomSheetFragment.U1(bottomSheetConfig.getD() * f);
        } else if (i3 == 2) {
            bottomSheetFragment.U1(bottomSheetConfig.getD() * iIntValue);
            BottomSheetBehavior bottomSheetBehavior4 = bottomSheetFragment.k0;
            if (bottomSheetBehavior4 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior4.V();
            bottomSheetFragment.f0 = 0;
        } else if (i3 == 3) {
            BottomSheetBehavior bottomSheetBehavior5 = bottomSheetFragment.k0;
            if (bottomSheetBehavior5 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior5.U(myobfuscated.p310Pe.b.j(bVar, myobfuscated.Ik0.e.d(bottomSheetConfig.getF())));
            BottomSheetBehavior bottomSheetBehavior6 = bottomSheetFragment.k0;
            if (bottomSheetBehavior6 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior6.S(bottomSheetConfig.getE());
            float f2 = iIntValue;
            bottomSheetFragment.f0 = Math.max((int) (bottomSheetConfig.getE() * f2), myobfuscated.p310Pe.b.j(bVar, myobfuscated.Ik0.e.d(bottomSheetConfig.getH())));
            BottomSheetBehavior bottomSheetBehavior7 = bottomSheetFragment.k0;
            if (bottomSheetBehavior7 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior7.R(false);
            bottomSheetFragment.U1(bottomSheetConfig.getD() * f2);
        } else if (i3 == 4) {
            BottomSheetBehavior bottomSheetBehavior8 = bottomSheetFragment.k0;
            if (bottomSheetBehavior8 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior8.U(myobfuscated.p310Pe.b.j(bVar, myobfuscated.Ik0.e.d(bottomSheetConfig.getF())));
            BottomSheetBehavior bottomSheetBehavior9 = bottomSheetFragment.k0;
            if (bottomSheetBehavior9 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetFragment.f0 = bottomSheetBehavior9.H();
            BottomSheetBehavior bottomSheetBehavior10 = bottomSheetFragment.k0;
            if (bottomSheetBehavior10 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior10.R(true);
            bottomSheetFragment.U1(bottomSheetConfig.getD() * iIntValue);
        } else {
            if (i3 != 5) {
                throw new NoWhenBranchMatchedException();
            }
            BottomSheetBehavior bottomSheetBehavior11 = bottomSheetFragment.k0;
            if (bottomSheetBehavior11 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior11.U(myobfuscated.p310Pe.b.j(bVar, myobfuscated.Ik0.e.d(bottomSheetConfig.getF())));
            BottomSheetBehavior bottomSheetBehavior12 = bottomSheetFragment.k0;
            if (bottomSheetBehavior12 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetFragment.f0 = bottomSheetBehavior12.H();
            float f3 = iIntValue;
            bottomSheetFragment.U1(f3 - (bottomSheetConfig.getE() * f3));
            BottomSheetBehavior bottomSheetBehavior13 = bottomSheetFragment.k0;
            if (bottomSheetBehavior13 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetBehavior13.R(true);
        }
        BottomSheetBehavior bottomSheetBehavior14 = bottomSheetFragment.k0;
        if (bottomSheetBehavior14 == null) {
            j.r("bottomSheetBehavior");
            throw null;
        }
        bottomSheetBehavior14.T(bottomSheetConfig.getG());
        BottomSheetBehavior bottomSheetBehavior15 = bottomSheetFragment.k0;
        if (bottomSheetBehavior15 == null) {
            j.r("bottomSheetBehavior");
            throw null;
        }
        bottomSheetBehavior15.P(bottomSheetConfig.getC());
        ((myobfuscated.p1782rr.a) ((myobfuscated.p693cR.j) bottomSheetFragment.S1().b.b).b).c.setVisibility(bottomSheetConfig.getC() ? 0 : 8);
        if (bottomSheetConfig.getC()) {
            b = bottomSheetFragment.m0;
            if (b == null) {
                BottomSheetConfig bottomSheetConfig2 = bottomSheetFragment.l0;
                if (bottomSheetConfig2 == null) {
                    j.r("bottomSheetConfig");
                    throw null;
                }
                b = bottomSheetConfig2.getB();
            }
        } else {
            BottomSheetConfig bottomSheetConfig3 = bottomSheetFragment.l0;
            if (bottomSheetConfig3 == null) {
                j.r("bottomSheetConfig");
                throw null;
            }
            b = bottomSheetConfig3.getB();
        }
        bottomSheetFragment.o0 = b;
        BottomSheetBehavior bottomSheetBehavior16 = bottomSheetFragment.k0;
        if (bottomSheetBehavior16 == null) {
            j.r("bottomSheetBehavior");
            throw null;
        }
        bottomSheetBehavior16.W(myobfuscated.p310Pe.b.e(bVar, b, bottomSheetConfig.getA()));
        c cVar2 = (c) r0.getValue();
        String str = bottomSheetFragment.h0;
        if (str != null) {
            cVar2.r4(new myobfuscated.p318Po.a(str, b));
            return w.a;
        }
        j.r("actionKey");
        throw null;
    }

    public static final void R1(View view, BottomSheetFragment bottomSheetFragment) {
        if (bottomSheetFragment.g0 == 0) {
            int height = view.getHeight();
            BottomSheetBehavior bottomSheetBehavior = bottomSheetFragment.k0;
            if (bottomSheetBehavior == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            bottomSheetFragment.g0 = height - bottomSheetBehavior.H();
        }
        view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), Math.min((int) view.getY(), bottomSheetFragment.g0));
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_bottom_sheet;
    }

    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        ConstraintLayout constraintLayout = (ConstraintLayout) S1().b.d;
        this.k0 = BottomSheetBehavior.D(constraintLayout);
        S1().d.setOnClickListener(new g(this, 18));
        BottomSheetBehavior bottomSheetBehavior = this.k0;
        if (bottomSheetBehavior == null) {
            j.r("bottomSheetBehavior");
            throw null;
        }
        bottomSheetBehavior.x(new o(this, 2));
        E.a(constraintLayout, new a(constraintLayout, this));
        Fragment fragmentY = D0().c.y("TAG_CONTENT");
        myobfuscated.p318Po.c cVar = fragmentY instanceof myobfuscated.p318Po.c ? (myobfuscated.p318Po.c) fragmentY : null;
        if (cVar != null) {
            this.n0 = cVar;
        } else {
            k kVarD0 = D0();
            C4067a c4067aY = myobfuscated.Wh0.c.y(kVarD0, kVarD0);
            myobfuscated.p318Po.c cVar2 = this.n0;
            if (cVar2 == null) {
                j.r("content");
                throw null;
            }
            c4067aY.m(R.id.container, cVar2, "TAG_CONTENT", 1);
            c4067aY.h();
        }
        myobfuscated.p794dq.a aVarV = y.v(new BottomSheetFragment$onLayoutReady$7(this, null), new myobfuscated.p022Aq.f(((c) this.i0.getValue()).i, this, 15));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVarV, g0.g(aO0));
        myobfuscated.p794dq.a aVarV2 = y.v(new BottomSheetFragment$onLayoutReady$8(this, null), this.q0);
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVarV2, g0.g(aO1));
    }

    public final myobfuscated.p1782rr.b S1() {
        return (myobfuscated.p1782rr.b) this.j0.g0(this, t0[0]);
    }

    public final boolean T1() {
        if (!this.p0) {
            return false;
        }
        BottomSheetBehavior bottomSheetBehavior = this.k0;
        if (bottomSheetBehavior != null) {
            return bottomSheetBehavior.I() != 5;
        }
        j.r("bottomSheetBehavior");
        throw null;
    }

    public final void U1(float f) {
        ViewGroup.LayoutParams layoutParams = S1().c.getLayoutParams();
        myobfuscated.p1440n1.f fVar = layoutParams instanceof myobfuscated.p1440n1.f ? (myobfuscated.p1440n1.f) layoutParams : null;
        if (fVar != null) {
            ((ViewGroup.MarginLayoutParams) fVar).topMargin = (int) f;
        }
    }

    public final void V1() {
        BottomSheetBehavior bottomSheetBehavior = this.k0;
        if (bottomSheetBehavior == null) {
            j.r("bottomSheetBehavior");
            throw null;
        }
        BottomSheetConfig bottomSheetConfig = this.l0;
        if (bottomSheetConfig == null) {
            j.r("bottomSheetConfig");
            throw null;
        }
        BottomSheetState b = bottomSheetConfig.getB();
        BottomSheetConfig bottomSheetConfig2 = this.l0;
        if (bottomSheetConfig2 == null) {
            j.r("bottomSheetConfig");
            throw null;
        }
        bottomSheetBehavior.W(myobfuscated.p310Pe.b.e(s0, b, bottomSheetConfig2.getA()));
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        if (bundle2 == null) {
            throw new IllegalStateException("BottomSheet not configured");
        }
        String string = bundle2.getString("BUNDLE_BOTTOM_SHEET_ACTION_KEY");
        if (string == null) {
            string = "";
        }
        this.h0 = string;
        BottomSheetConfig bottomSheetConfig = (BottomSheetConfig) bundle2.getParcelable("BUNDLE_BOTTOM_SHEET_CONFIG");
        if (bottomSheetConfig == null) {
            throw new IllegalStateException("BottomSheet not configured");
        }
        this.l0 = bottomSheetConfig;
        if (bundle != null) {
            this.m0 = ((BottomSheetState[]) BottomSheetState.getEntries().toArray(new BottomSheetState[0]))[bundle.getInt("BUNDLE_CURRENT_STATE")];
            this.p0 = bundle.getBoolean("BUNDLE_VISIBLE");
        }
        BottomSheetConfig bottomSheetConfig2 = this.l0;
        if (bottomSheetConfig2 == null) {
            j.r("bottomSheetConfig");
            throw null;
        }
        this.o0 = bottomSheetConfig2.getB();
        c cVar = (c) this.i0.getValue();
        String str = this.h0;
        if (str == null) {
            j.r("actionKey");
            throw null;
        }
        BottomSheetConfig bottomSheetConfig3 = this.l0;
        if (bottomSheetConfig3 != null) {
            cVar.r4(new myobfuscated.p318Po.a(str, bottomSheetConfig3.getB()));
        } else {
            j.r("bottomSheetConfig");
            throw null;
        }
    }

    @Override // myobfuscated.p1853so.InterfaceC5233b
    public final boolean onBackPressed() {
        if (this.n0 == null) {
            j.r("content");
            throw null;
        }
        BottomSheetState bottomSheetState = this.o0;
        if (bottomSheetState == null) {
            j.r("currentState");
            throw null;
        }
        BottomSheetConfig bottomSheetConfig = this.l0;
        if (bottomSheetConfig == null) {
            j.r("bottomSheetConfig");
            throw null;
        }
        if (bottomSheetState == bottomSheetConfig.getB()) {
            return false;
        }
        V1();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        BottomSheetState bottomSheetStateP;
        BottomSheetBehavior bottomSheetBehavior = this.k0;
        if (bottomSheetBehavior == null) {
            j.r("bottomSheetBehavior");
            throw null;
        }
        if (bottomSheetBehavior.L()) {
            BottomSheetBehavior bottomSheetBehavior2 = this.k0;
            if (bottomSheetBehavior2 == null) {
                j.r("bottomSheetBehavior");
                throw null;
            }
            int I = bottomSheetBehavior2.I();
            BottomSheetConfig bottomSheetConfig = this.l0;
            if (bottomSheetConfig == null) {
                j.r("bottomSheetConfig");
                throw null;
            }
            bottomSheetStateP = myobfuscated.p310Pe.b.p(s0, I, bottomSheetConfig.getA());
        } else {
            bottomSheetStateP = this.m0;
        }
        if (bottomSheetStateP != null) {
            bundle.putInt("BUNDLE_CURRENT_STATE", bottomSheetStateP.ordinal());
        }
        bundle.putBoolean("BUNDLE_VISIBLE", this.p0);
    }
}
