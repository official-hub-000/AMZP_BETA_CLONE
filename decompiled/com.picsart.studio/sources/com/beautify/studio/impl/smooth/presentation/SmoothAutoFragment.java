package com.beautify.studio.impl.smooth.presentation;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.airbnb.lottie.LottieAnimationView;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.aiToolsExecution.viewModel.a;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.beautify.studio.impl.smooth.presentation.SmoothAutoFragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.loader.PicsartLoader;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.X6.c;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.b6.w;
import myobfuscated.b6.z;
import myobfuscated.p1805s8.v;
import myobfuscated.p2071vv.C;
import myobfuscated.p2166x6.e;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.L;
import myobfuscated.p276Nb.Z;
import myobfuscated.p525a2.a0;
import myobfuscated.p621bM.f;
import myobfuscated.p621bM.k;
import myobfuscated.p746d8.h;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;", "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;", "Lmyobfuscated/E6/b;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SmoothAutoFragment extends BeautifyBaseFragment implements myobfuscated.E6.b {
    public static final /* synthetic */ int R0 = 0;
    public boolean E0;
    public float F0;
    public myobfuscated.p746d8.b G0;
    public N H0;
    public boolean I0;
    public boolean J0;
    public boolean K0;
    public final g L0 = kotlin.a.b(new myobfuscated.p746d8.c(this, 0));
    public final Object M0;
    public final myobfuscated.p2235y6.c N0;
    public com.beautify.studio.impl.common.aiToolsExecution.b O0;
    public f P0;
    public myobfuscated.X6.c Q0;

    public SmoothAutoFragment() {
        final myobfuscated.p746d8.c cVar = new myobfuscated.p746d8.c(this, 1);
        final k kVar = new k(16);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.smooth.presentation.SmoothAutoFragment$special$$inlined$stateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        this.M0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.smooth.presentation.SmoothAutoFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.beautify.studio.impl.common.aiToolsExecution.viewModel.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.beautify.studio.impl.common.aiToolsExecution.viewModel.a invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar3 = aVar2;
                myobfuscated.Qk0.a aVar4 = cVar;
                myobfuscated.Qk0.a aVar5 = aVar;
                myobfuscated.Qk0.a aVar6 = kVar;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar4.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.beautify.studio.impl.common.aiToolsExecution.viewModel.a.class), viewModelStore, cVarE0, aVar3, s.s(fragment), aVar6);
            }
        });
        myobfuscated.p2235y6.c cVarU = C.u(this, myobfuscated.p1805s8.s.e, kotlin.a.b(new myobfuscated.p746d8.c(this, 2)));
        cVarU.m = new myobfuscated.p746d8.c(this, 3);
        cVarU.k = new a(this, 4);
        cVarU.l = new myobfuscated.p746d8.c(this, 5);
        this.N0 = cVarU;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final com.beautify.studio.impl.common.presentation.d X1() {
        return r2();
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        this.e0 = myobfuscated.p1749rR.a.d0(B1().B1());
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final int a2() {
        return R.layout.fragment_smooth_auto_layout;
    }

    @Override // myobfuscated.E6.b
    public final void b() {
        OverlayDrawerView overlayDrawerView;
        OverlayDrawerView overlayDrawerView2;
        myobfuscated.X6.c cVar = this.Q0;
        if (cVar != null && (overlayDrawerView2 = cVar.d) != null) {
            overlayDrawerView2.setDrawType(DrawType.DRAWERS);
        }
        myobfuscated.X6.c cVar2 = this.Q0;
        if (cVar2 == null || (overlayDrawerView = cVar2.d) == null) {
            return;
        }
        overlayDrawerView.invalidate();
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        this.P0 = new f(22);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        u0 u0Var;
        this.I = true;
        com.beautify.studio.impl.common.aiToolsExecution.b bVar = this.O0;
        if (bVar != null && (u0Var = bVar.d) != null) {
            u0Var.b(null);
        }
        this.O0 = null;
        this.P0 = null;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.Q0 = null;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final String g2() {
        return "editor_beautify_smooth";
    }

    @Override // androidx.fragment.app.Fragment
    public final void h1() {
        this.I = true;
        this.e0 = null;
    }

    @Override // myobfuscated.E6.b
    public final boolean j0(e eVar) {
        OverlayDrawerView overlayDrawerView;
        OverlayDrawerView overlayDrawerView2;
        j.j(eVar, "gesturePoint");
        myobfuscated.X6.c cVar = this.Q0;
        if (cVar != null && (overlayDrawerView2 = cVar.d) != null) {
            overlayDrawerView2.setDrawType(DrawType.ORIGINAL);
        }
        myobfuscated.X6.c cVar2 = this.Q0;
        if (cVar2 == null || (overlayDrawerView = cVar2.d) == null) {
            return true;
        }
        overlayDrawerView.invalidate();
        return true;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final v j2() {
        return myobfuscated.p1805s8.s.e;
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void k2() {
        w wVar;
        h hVarS2 = s2();
        if (hVarS2 == null || (wVar = hVarS2.e) == null) {
            return;
        }
        wVar.c();
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void l2() {
        h hVarS2 = s2();
        if (hVarS2 != null) {
            myobfuscated.p1805s8.s sVar = myobfuscated.p1805s8.s.e;
            com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
            hVarS2.y4("smooth", fVarF2 != null ? fVarF2.M4() : null, new SmoothAutoFragment$onSaveToGalleryButtonClicked$1(this, null));
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void m1() {
        h hVarS2;
        z zVar;
        h hVarS3;
        z zVar2;
        super.m1();
        com.beautify.studio.impl.common.aiToolsExecution.viewModel.a aVarR2 = r2();
        u0 u0Var = aVarR2.S;
        if (u0Var != null) {
            u0Var.b(null);
        }
        aVarR2.v = true;
        aVarR2.e.b();
        this.N0.r();
        if (this.G0 != null && (hVarS3 = s2()) != null && (zVar2 = hVarS3.T) != null) {
            zVar2.k(O0());
        }
        if (this.H0 == null || (hVarS2 = s2()) == null || (zVar = hVarS2.V) == null) {
            return;
        }
        zVar.k(O0());
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void p1() {
        h hVarS2;
        z zVar;
        h hVarS3;
        z zVar2;
        super.p1();
        t2();
        com.beautify.studio.impl.common.aiToolsExecution.b bVar = this.O0;
        if (bVar != null) {
            com.beautify.studio.impl.common.aiToolsExecution.viewModel.a aVarR2 = r2();
            com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            bVar.a(aVarR2, fVarF2, (a0) aO0, new SmoothAutoFragment$execute$1(this));
        }
        myobfuscated.p746d8.b bVar2 = this.G0;
        if (bVar2 != null && (hVarS3 = s2()) != null && (zVar2 = hVarS3.T) != null) {
            zVar2.e(O0(), bVar2);
        }
        N n = this.H0;
        if (n == null || (hVarS2 = s2()) == null || (zVar = hVarS2.V) == null) {
            return;
        }
        zVar.e(O0(), n);
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void q2() {
        w wVar;
        h hVarS2 = s2();
        if (hVarS2 == null || (wVar = hVarS2.e) == null) {
            return;
        }
        wVar.e();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.beautify.studio.impl.common.aiToolsExecution.viewModel.a r2() {
        return (com.beautify.studio.impl.common.aiToolsExecution.viewModel.a) this.M0.getValue();
    }

    public final h s2() {
        return (h) this.L0.getValue();
    }

    /* JADX WARN: Type inference failed for: r10v9, types: [myobfuscated.d8.b] */
    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        M m;
        z zVar;
        z zVar2;
        z zVar3;
        j.j(view, "view");
        super.t1(view, bundle);
        View viewFindViewById = view.findViewById(R.id.smooth_auto_root);
        int i = R.id.animationView;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.animationView, viewFindViewById);
        if (lottieAnimationView != null) {
            i = R.id.overlayDrawerView;
            OverlayDrawerView overlayDrawerView = (OverlayDrawerView) AbstractC4124a.t(R.id.overlayDrawerView, viewFindViewById);
            if (overlayDrawerView != null) {
                i = R.id.overlayProgress;
                if (((PicsartLoader) AbstractC4124a.t(R.id.overlayProgress, viewFindViewById)) != null) {
                    FrameLayout frameLayout = (FrameLayout) viewFindViewById;
                    this.Q0 = new myobfuscated.X6.c(frameLayout, lottieAnimationView, overlayDrawerView, frameLayout);
                    if (frameLayout != null) {
                        frameLayout.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
                    }
                    if (bundle == null) {
                        r2().B4();
                    }
                    myobfuscated.X6.c cVar = this.Q0;
                    if (cVar == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    OverlayDrawerView overlayDrawerView2 = cVar.d;
                    myobfuscated.p746d8.a aVar = new myobfuscated.p746d8.a(this, 3);
                    if (cVar == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.O0 = new com.beautify.studio.impl.common.aiToolsExecution.b(overlayDrawerView2, aVar, cVar.c);
                    t2();
                    if (this.P0 != null) {
                        h hVarS2 = s2();
                        com.beautify.studio.impl.common.aiToolsExecution.viewModel.a aVarR2 = r2();
                        A aO0 = O0();
                        j.i(aO0, "getViewLifecycleOwner(...)");
                        myobfuscated.X6.c cVar2 = this.Q0;
                        if (cVar2 == null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        f.s(hVarS2, aVarR2, (a0) aO0, cVar2.d, new myobfuscated.p746d8.c(this, 7), new myobfuscated.p746d8.a(this, 5));
                    }
                    h hVarS3 = s2();
                    if (hVarS3 != null && (zVar3 = hVarS3.E0) != null) {
                        zVar3.e(O0(), new myobfuscated.p665c10.k(5, new myobfuscated.p746d8.a(this, 6)));
                    }
                    final int i2 = 3;
                    this.H0 = new N(this) { // from class: myobfuscated.d8.b
                        public final /* synthetic */ SmoothAutoFragment b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.p807e2.N
                        public final void a(Object obj) {
                            OverlayDrawerView overlayDrawerView3;
                            OverlayDrawerView overlayDrawerView4;
                            int i3 = i2;
                            SmoothAutoFragment smoothAutoFragment = this.b;
                            switch (i3) {
                                case 0:
                                    Integer num = (Integer) obj;
                                    int i4 = SmoothAutoFragment.R0;
                                    a aVarR3 = smoothAutoFragment.r2();
                                    j.g(num);
                                    aVarR3.A4(num.intValue());
                                    break;
                                case 1:
                                    int i5 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    if (!smoothAutoFragment.J0) {
                                        smoothAutoFragment.I0 = true;
                                    } else {
                                        smoothAutoFragment.u2();
                                    }
                                    break;
                                case 2:
                                    int i6 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    h hVarS4 = smoothAutoFragment.s2();
                                    if (hVarS4 != null) {
                                        c cVar3 = smoothAutoFragment.Q0;
                                        hVarS4.N4(null, (cVar3 == null || (overlayDrawerView3 = cVar3.d) == null) ? null : overlayDrawerView3.getTransformationMatrix());
                                    }
                                    break;
                                default:
                                    int i7 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    h hVarS5 = smoothAutoFragment.s2();
                                    if (hVarS5 != null) {
                                        c cVar4 = smoothAutoFragment.Q0;
                                        hVarS5.N4(null, (cVar4 == null || (overlayDrawerView4 = cVar4.d) == null) ? null : overlayDrawerView4.getTransformationMatrix());
                                    }
                                    break;
                            }
                        }
                    };
                    h hVarS4 = s2();
                    if (hVarS4 != null && (zVar2 = hVarS4.C0) != null) {
                        zVar2.e(O0(), new myobfuscated.p665c10.k(5, new myobfuscated.p746d8.a(this, 1)));
                    }
                    r2().y.e(O0(), new myobfuscated.p665c10.k(5, new myobfuscated.p621bM.h(10, this, view)));
                    h hVarS5 = s2();
                    if (hVarS5 != null && (zVar = hVarS5.E0) != null) {
                        final int i3 = 0;
                        zVar.e(O0(), new N(this) { // from class: myobfuscated.d8.b
                            public final /* synthetic */ SmoothAutoFragment b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                OverlayDrawerView overlayDrawerView3;
                                OverlayDrawerView overlayDrawerView4;
                                int i4 = i3;
                                SmoothAutoFragment smoothAutoFragment = this.b;
                                switch (i4) {
                                    case 0:
                                        Integer num = (Integer) obj;
                                        int i5 = SmoothAutoFragment.R0;
                                        a aVarR3 = smoothAutoFragment.r2();
                                        j.g(num);
                                        aVarR3.A4(num.intValue());
                                        break;
                                    case 1:
                                        int i6 = SmoothAutoFragment.R0;
                                        j.j((myobfuscated.Ck0.w) obj, "it");
                                        if (!smoothAutoFragment.J0) {
                                            smoothAutoFragment.I0 = true;
                                        } else {
                                            smoothAutoFragment.u2();
                                        }
                                        break;
                                    case 2:
                                        int i7 = SmoothAutoFragment.R0;
                                        j.j((myobfuscated.Ck0.w) obj, "it");
                                        h hVarS6 = smoothAutoFragment.s2();
                                        if (hVarS6 != null) {
                                            c cVar3 = smoothAutoFragment.Q0;
                                            hVarS6.N4(null, (cVar3 == null || (overlayDrawerView3 = cVar3.d) == null) ? null : overlayDrawerView3.getTransformationMatrix());
                                        }
                                        break;
                                    default:
                                        int i8 = SmoothAutoFragment.R0;
                                        j.j((myobfuscated.Ck0.w) obj, "it");
                                        h hVarS7 = smoothAutoFragment.s2();
                                        if (hVarS7 != null) {
                                            c cVar4 = smoothAutoFragment.Q0;
                                            hVarS7.N4(null, (cVar4 == null || (overlayDrawerView4 = cVar4.d) == null) ? null : overlayDrawerView4.getTransformationMatrix());
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    h hVarS6 = s2();
                    if (hVarS6 != null && (m = hVarS6.B) != null) {
                        m.e(O0(), new myobfuscated.p665c10.k(5, new myobfuscated.p746d8.a(this, 2)));
                    }
                    final int i4 = 1;
                    this.G0 = new N(this) { // from class: myobfuscated.d8.b
                        public final /* synthetic */ SmoothAutoFragment b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.p807e2.N
                        public final void a(Object obj) {
                            OverlayDrawerView overlayDrawerView3;
                            OverlayDrawerView overlayDrawerView4;
                            int i5 = i4;
                            SmoothAutoFragment smoothAutoFragment = this.b;
                            switch (i5) {
                                case 0:
                                    Integer num = (Integer) obj;
                                    int i6 = SmoothAutoFragment.R0;
                                    a aVarR3 = smoothAutoFragment.r2();
                                    j.g(num);
                                    aVarR3.A4(num.intValue());
                                    break;
                                case 1:
                                    int i7 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    if (!smoothAutoFragment.J0) {
                                        smoothAutoFragment.I0 = true;
                                    } else {
                                        smoothAutoFragment.u2();
                                    }
                                    break;
                                case 2:
                                    int i8 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    h hVarS7 = smoothAutoFragment.s2();
                                    if (hVarS7 != null) {
                                        c cVar3 = smoothAutoFragment.Q0;
                                        hVarS7.N4(null, (cVar3 == null || (overlayDrawerView3 = cVar3.d) == null) ? null : overlayDrawerView3.getTransformationMatrix());
                                    }
                                    break;
                                default:
                                    int i9 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    h hVarS8 = smoothAutoFragment.s2();
                                    if (hVarS8 != null) {
                                        c cVar4 = smoothAutoFragment.Q0;
                                        hVarS8.N4(null, (cVar4 == null || (overlayDrawerView4 = cVar4.d) == null) ? null : overlayDrawerView4.getTransformationMatrix());
                                    }
                                    break;
                            }
                        }
                    };
                    if (bundle == null) {
                        r2().L.e(O0(), new myobfuscated.p665c10.k(5, new myobfuscated.p746d8.a(this, 4)));
                    }
                    final int i5 = 2;
                    this.H0 = new N(this) { // from class: myobfuscated.d8.b
                        public final /* synthetic */ SmoothAutoFragment b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.p807e2.N
                        public final void a(Object obj) {
                            OverlayDrawerView overlayDrawerView3;
                            OverlayDrawerView overlayDrawerView4;
                            int i6 = i5;
                            SmoothAutoFragment smoothAutoFragment = this.b;
                            switch (i6) {
                                case 0:
                                    Integer num = (Integer) obj;
                                    int i7 = SmoothAutoFragment.R0;
                                    a aVarR3 = smoothAutoFragment.r2();
                                    j.g(num);
                                    aVarR3.A4(num.intValue());
                                    break;
                                case 1:
                                    int i8 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    if (!smoothAutoFragment.J0) {
                                        smoothAutoFragment.I0 = true;
                                    } else {
                                        smoothAutoFragment.u2();
                                    }
                                    break;
                                case 2:
                                    int i9 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    h hVarS7 = smoothAutoFragment.s2();
                                    if (hVarS7 != null) {
                                        c cVar3 = smoothAutoFragment.Q0;
                                        hVarS7.N4(null, (cVar3 == null || (overlayDrawerView3 = cVar3.d) == null) ? null : overlayDrawerView3.getTransformationMatrix());
                                    }
                                    break;
                                default:
                                    int i10 = SmoothAutoFragment.R0;
                                    j.j((myobfuscated.Ck0.w) obj, "it");
                                    h hVarS8 = smoothAutoFragment.s2();
                                    if (hVarS8 != null) {
                                        c cVar4 = smoothAutoFragment.Q0;
                                        hVarS8.N4(null, (cVar4 == null || (overlayDrawerView4 = cVar4.d) == null) ? null : overlayDrawerView4.getTransformationMatrix());
                                    }
                                    break;
                            }
                        }
                    };
                    myobfuscated.X6.c cVar3 = this.Q0;
                    if (cVar3 != null) {
                        OverlayDrawerView overlayDrawerView3 = cVar3.d;
                        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
                        overlayDrawerView3.setSourceImage(fVarF2 != null ? fVarF2.M4() : null);
                        overlayDrawerView3.setDrawType(DrawType.ORIGINAL);
                        com.beautify.studio.impl.common.presentation.f fVarF3 = f2();
                        overlayDrawerView3.setDefaultMatrix(fVarF3 != null ? fVarF3.H : null);
                        A aO1 = O0();
                        j.i(aO1, "getViewLifecycleOwner(...)");
                        myobfuscated.p638bd.s.i0(overlayDrawerView3, (a0) aO1, r2().C);
                        overlayDrawerView3.g(this);
                        return;
                    }
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewFindViewById.getResources().getResourceName(i)));
    }

    public final void t2() {
        Fragment fragment = this.y;
        PicsartEditorBottomContainer picsartEditorBottomContainer = null;
        com.beautify.studio.impl.common.aiToolsExecution.view.b bVar = fragment instanceof com.beautify.studio.impl.common.aiToolsExecution.view.b ? (com.beautify.studio.impl.common.aiToolsExecution.view.b) fragment : null;
        if (bVar != null && bVar.K != null) {
            picsartEditorBottomContainer = bVar.s2().b;
        }
        if (picsartEditorBottomContainer != null && U0()) {
            L layers = picsartEditorBottomContainer.getLayers();
            String strK0 = K0(R.string.retouch_intensity);
            j.i(strK0, "getString(...)");
            picsartEditorBottomContainer.setLayers(L.a(layers, null, null, l.O(new C3791u(l.O(new Z("fade", myobfuscated.p577ai.s.b(strK0), this.F0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 100.0f, null, false, new myobfuscated.p746d8.a(this, 0), null, new myobfuscated.p746d8.c(this, 4), new myobfuscated.p746d8.c(this, 6), null, 38458)), 6)), null, 11));
        }
    }

    public final void u2() {
        if (this.K0) {
            return;
        }
        myobfuscated.W7.b bVarA = r2().P.a();
        Bitmap bitmap = bVarA != null ? bVarA.a : null;
        this.K0 = bitmap != null;
        h hVarS2 = s2();
        if (hVarS2 != null) {
            myobfuscated.X6.c cVar = this.Q0;
            hVarS2.N4(bitmap, cVar != null ? cVar.d.getTransformationMatrix() : null);
        }
    }
}
