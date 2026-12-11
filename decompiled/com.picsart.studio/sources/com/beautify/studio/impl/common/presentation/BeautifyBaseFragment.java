package com.beautify.studio.impl.common.presentation;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.airbnb.lottie.LottieAnimationView;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.beautify.studio.impl.common.presentation.ProgressCommand;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionTier;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.picsart.editor.ui.offboarding.EditorTool;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.aireplace.options.adapter.OptionType;
import com.picsart.subscription.FailureReason;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.AV.l;
import myobfuscated.Bk.E;
import myobfuscated.Eg0.g;
import myobfuscated.L.k;
import myobfuscated.NZ.C3770o;
import myobfuscated.O6.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.w;
import myobfuscated.b6.y;
import myobfuscated.b6.z;
import myobfuscated.p1298l60.C4650b1;
import myobfuscated.p1298l60.G;
import myobfuscated.p1298l60.I0;
import myobfuscated.p1298l60.K0;
import myobfuscated.p1805s8.h;
import myobfuscated.p1805s8.i;
import myobfuscated.p1805s8.o;
import myobfuscated.p1805s8.q;
import myobfuscated.p1805s8.r;
import myobfuscated.p1805s8.s;
import myobfuscated.p1805s8.t;
import myobfuscated.p1805s8.u;
import myobfuscated.p1805s8.v;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/O6/j;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class BeautifyBaseFragment extends Fragment implements myobfuscated.p1715qu.g, j {
    public static final /* synthetic */ p[] D0;
    public final com.picsart.editor.ui.offboarding.c A0;
    public final Object B0;
    public final com.beautify.studio.impl.common.presentation.lifecycle.b C0;
    public C5324i e0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;
    public boolean q0;
    public boolean r0;
    public boolean s0;
    public EditorPrimaryActionTier t0;
    public myobfuscated.t6.b u0;
    public final Object v0;
    public final Object w0;
    public final myobfuscated.Q6.b x0;
    public c y0;
    public k z0;
    public final String d0 = getClass().getName();
    public final myobfuscated.p1805s8.k f0 = myobfuscated.p1805s8.k.e;
    public final myobfuscated.Ck0.g g0 = kotlin.a.b(new myobfuscated.O6.a(this, 0));
    public final l h0 = new l(15);
    public final myobfuscated.Ck0.g i0 = kotlin.a.b(new myobfuscated.O6.a(this, 2));
    public boolean j0 = true;
    public boolean k0 = true;
    public boolean p0 = true;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(BeautifyBaseFragment.class, "overlayProgress", "getOverlayProgress()Lcom/ds/picsart/view/loader/PicsartLoader;", 0);
        m.a.getClass();
        D0 = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BeautifyBaseFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.BeautifyBaseFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.R6.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.R6.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.R6.a.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.BeautifyBaseFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ZH.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.ZH.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(myobfuscated.ZH.a.class), aVar3);
            }
        });
        final myobfuscated.O6.a aVar2 = new myobfuscated.O6.a(this, 3);
        final Object[] objArr6 = 0 == true ? 1 : 0;
        kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.BeautifyBaseFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.K6.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.K6.d invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(aVar2, m.a(myobfuscated.K6.d.class), aVar4);
            }
        });
        myobfuscated.Q6.b bVar = new myobfuscated.Q6.b();
        this.x0 = bVar;
        v vVarJ2 = j2();
        com.picsart.editor.ui.offboarding.c cVarX = myobfuscated.p1122id.b.X(this, myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.a.e) ? EditorTool.Auto : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.j.e) ? EditorTool.HD_PORTRAIT : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.f.e) ? EditorTool.FACE : myobfuscated.Rk0.j.e(vVarJ2, q.e) ? EditorTool.RESHAPE : myobfuscated.Rk0.j.e(vVarJ2, s.e) ? EditorTool.SMOOTH : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.g.e) ? EditorTool.FACE_FIX : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.b.e) ? EditorTool.BLEMISH_FIX : myobfuscated.Rk0.j.e(vVarJ2, o.e) ? EditorTool.RETOUCH_OBJECT_REMOVAL : myobfuscated.Rk0.j.e(vVarJ2, r.e) ? EditorTool.SKIN_TONE : myobfuscated.Rk0.j.e(vVarJ2, i.e) ? EditorTool.HAIRSTYLE : myobfuscated.Rk0.j.e(vVarJ2, h.e) ? EditorTool.HAIR_COLOR : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.c.e) ? EditorTool.DETAILS : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.e.e) ? EditorTool.EYE_COLOR : myobfuscated.Rk0.j.e(vVarJ2, t.e) ? EditorTool.TEETH_WHITEN : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.p.e) ? EditorTool.RED_EYE_REMOVAL : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.d.e) ? EditorTool.EYE_BAG_REMOVAL : myobfuscated.Rk0.j.e(vVarJ2, u.e) ? EditorTool.WRINKLE_REMOVAL : myobfuscated.Rk0.j.e(vVarJ2, myobfuscated.p1805s8.m.e) ? EditorTool.MAKE_UP : null);
        cVarX.g = new myobfuscated.O6.a(this, 4);
        this.A0 = cVarX;
        final Object[] objArr7 = objArr2 == true ? 1 : 0;
        final Object[] objArr8 = objArr == true ? 1 : 0;
        this.B0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.common.presentation.BeautifyBaseFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.editor.domain.usecase.online.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.editor.domain.usecase.online.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr7;
                return aVar3.getKoin().a.d.b(objArr8, m.a(com.picsart.editor.domain.usecase.online.a.class), aVar4);
            }
        });
        v vVarJ3 = j2();
        String strG2 = g2();
        myobfuscated.Rk0.j.j(vVarJ3, "toolType");
        com.beautify.studio.impl.common.presentation.lifecycle.b bVar2 = new com.beautify.studio.impl.common.presentation.lifecycle.b(this, bVar, vVarJ3, strG2);
        bVar2.q = new myobfuscated.O6.a(this, 5);
        this.C0 = bVar2;
    }

    public final void N1(myobfuscated.t6.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "listener");
        this.u0 = bVar;
        m2();
    }

    public final void O1(View view, View... viewArr) {
        myobfuscated.Eg0.g.c0(this, new BeautifyBaseFragment$animate$1(this, view, viewArr, null));
    }

    public void P1() {
    }

    public List Q1() {
        return EmptyList.INSTANCE;
    }

    public myobfuscated.p054Cb.h R1() {
        return null;
    }

    public final Object S1(K0 k0, myobfuscated.Gk0.b bVar) {
        f fVarF2;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && (fVarF2 = f2()) != null) {
            return this.C0.z(fragmentActivityC0, fVarF2.J4().a, j2().a, fVarF2.L4() ? new I0(k0) : k0, G.a, bVar);
        }
        return new C4650b1(FailureReason.UNKNOWN_ERROR);
    }

    public final void T1() {
        myobfuscated.KL.a.a("ReplayApply", "Replay execution cancel starting ".concat(getClass().getName()));
        f fVarF2 = f2();
        if (!myobfuscated.Rk0.j.e(fVarF2 != null ? fVarF2.L : null, myobfuscated.O6.k.a)) {
            f fVarF3 = f2();
            if (!myobfuscated.Rk0.j.e(fVarF3 != null ? fVarF3.L : null, myobfuscated.O6.l.a)) {
                return;
            }
        }
        f fVarF4 = f2();
        if (fVarF4 != null) {
            fVarF4.L = myobfuscated.O6.m.a;
        }
        myobfuscated.KL.a.a("ReplayApply", "Replay execution cancel started ".concat(getClass().getName()));
        n2();
        myobfuscated.KL.a.a("ReplayApply", "Replay execution cancel finshed ".concat(getClass().getName()));
    }

    public final myobfuscated.p1153j6.a U1() {
        C5324i c5324i = this.e0;
        if (c5324i == null) {
            return null;
        }
        Fragment fragment = (Fragment) c5324i.b;
        myobfuscated.Rk0.j.j(fragment, "fragment");
        String str = fragment.f;
        myobfuscated.Rk0.j.i(str, "mWho");
        LinkedHashMap linkedHashMap = myobfuscated.b6.j.i;
        org.koin.core.scope.a aVar = (org.koin.core.scope.a) linkedHashMap.get("beautify_scope_id".concat(str));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
        }
        myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar, " ", "RetouchScopedDiProvider");
        Object objB = aVar != null ? aVar.b(null, m.a(myobfuscated.p1153j6.a.class), null) : null;
        myobfuscated.p1153j6.a aVar2 = (myobfuscated.p1153j6.a) (objB instanceof myobfuscated.p1153j6.a ? objB : null);
        myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + aVar2 + " ");
        return aVar2;
    }

    public final AnalyticsBaseParams V1() {
        f fVarF2 = f2();
        if (fVarF2 != null) {
            return fVarF2.J4();
        }
        return null;
    }

    public final myobfuscated.p1153j6.c W1() {
        C5324i c5324i = this.e0;
        if (c5324i == null) {
            return null;
        }
        Fragment fragment = (Fragment) c5324i.b;
        myobfuscated.Rk0.j.j(fragment, "fragment");
        String str = fragment.f;
        myobfuscated.Rk0.j.i(str, "mWho");
        LinkedHashMap linkedHashMap = myobfuscated.b6.j.i;
        org.koin.core.scope.a aVar = (org.koin.core.scope.a) linkedHashMap.get("beautify_scope_id".concat(str));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
        }
        myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar, " ", "RetouchScopedDiProvider");
        Object objB = aVar != null ? aVar.b(null, m.a(myobfuscated.p1153j6.c.class), null) : null;
        myobfuscated.p1153j6.c cVar = (myobfuscated.p1153j6.c) (objB instanceof myobfuscated.p1153j6.c ? objB : null);
        myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + cVar + " ");
        return cVar;
    }

    public abstract d X1();

    public final myobfuscated.XC.b Y1() {
        C5324i c5324i = this.e0;
        if (c5324i == null) {
            return null;
        }
        Fragment fragment = (Fragment) c5324i.b;
        myobfuscated.Rk0.j.j(fragment, "fragment");
        String str = fragment.f;
        myobfuscated.Rk0.j.i(str, "mWho");
        LinkedHashMap linkedHashMap = myobfuscated.b6.j.i;
        org.koin.core.scope.a aVar = (org.koin.core.scope.a) linkedHashMap.get("beautify_scope_id".concat(str));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
        }
        myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar, " ", "RetouchScopedDiProvider");
        Object objB = aVar != null ? aVar.b(null, m.a(myobfuscated.XC.b.class), null) : null;
        myobfuscated.XC.b bVar = (myobfuscated.XC.b) (objB instanceof myobfuscated.XC.b ? objB : null);
        myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + bVar + " ");
        return bVar;
    }

    @Override // androidx.fragment.app.Fragment
    public void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        this.e0 = myobfuscated.p1749rR.a.d0(B1());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.ZH.a Z1() {
        return (myobfuscated.ZH.a) this.w0.getValue();
    }

    public abstract int a2();

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        k kVar = new k(19, false);
        kVar.b = new E(this, 15);
        this.z0 = kVar;
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            bundle2.getString("ARG_TOOL_DISPLAY_NAME");
        }
    }

    public String b2() {
        return null;
    }

    public final PicsartLoader c2() {
        return (PicsartLoader) this.h0.getValue(this, D0[0]);
    }

    public void close() {
        f fVarF2;
        if (!X1().u4() || ((fVarF2 = f2()) != null && fVarF2.L4())) {
            T1();
            return;
        }
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p275Mz.b.b(fragmentActivityC0, null, null, new myobfuscated.A20.j(3, new b(this, 0)));
        }
    }

    public final y d2() {
        C5324i c5324i = this.e0;
        y yVar = null;
        if (c5324i != null) {
            Fragment fragment = (Fragment) c5324i.b;
            myobfuscated.Rk0.j.j(fragment, "fragment");
            String str = fragment.f;
            myobfuscated.Rk0.j.i(str, "mWho");
            LinkedHashMap linkedHashMap = myobfuscated.b6.j.i;
            org.koin.core.scope.a aVar = (org.koin.core.scope.a) linkedHashMap.get("beautify_scope_id".concat(str));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
            }
            myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar, " ", "RetouchScopedDiProvider");
            Object objB = aVar != null ? aVar.b(null, m.a(y.class), null) : null;
            yVar = (y) (objB instanceof y ? objB : null);
            myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + yVar + " ");
        }
        if (yVar != null) {
            return yVar;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(a2(), viewGroup, false);
    }

    public myobfuscated.R5.h e2() {
        return null;
    }

    public final f f2() {
        C5324i c5324i = this.e0;
        if (c5324i == null) {
            return null;
        }
        Fragment fragment = (Fragment) c5324i.b;
        myobfuscated.Rk0.j.j(fragment, "fragment");
        String str = fragment.f;
        myobfuscated.Rk0.j.i(str, "mWho");
        LinkedHashMap linkedHashMap = myobfuscated.b6.j.i;
        org.koin.core.scope.a aVar = (org.koin.core.scope.a) linkedHashMap.get("beautify_scope_id".concat(str));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
        }
        myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar, " ", "RetouchScopedDiProvider");
        Object objB = aVar != null ? aVar.b(null, m.a(f.class), null) : null;
        f fVar = (f) (objB instanceof f ? objB : null);
        myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + fVar + " ");
        return fVar;
    }

    @Override // androidx.fragment.app.Fragment
    public void g1() {
        this.I = true;
        w wVar = X1().e;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        wVar.getClass();
        wVar.b.k(aO0);
        wVar.d.k(aO0);
        f fVarF2 = f2();
        if (fVarF2 != null) {
            fVarF2.J = false;
        }
        this.z0 = null;
        k2();
    }

    public abstract String g2();

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final com.beautify.studio.impl.common.navigation.a i2() {
        C5324i c5324i = this.e0;
        com.beautify.studio.impl.common.navigation.a aVar = null;
        if (c5324i != null) {
            Fragment fragment = (Fragment) c5324i.b;
            myobfuscated.Rk0.j.j(fragment, "fragment");
            String str = fragment.f;
            myobfuscated.Rk0.j.i(str, "mWho");
            LinkedHashMap linkedHashMap = myobfuscated.b6.j.i;
            org.koin.core.scope.a aVar2 = (org.koin.core.scope.a) linkedHashMap.get("beautify_scope_id".concat(str));
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
            }
            myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar2, " ", "RetouchScopedDiProvider");
            Object objB = aVar2 != null ? aVar2.b(null, m.a(com.beautify.studio.impl.common.navigation.a.class), null) : null;
            aVar = (com.beautify.studio.impl.common.navigation.a) (objB instanceof com.beautify.studio.impl.common.navigation.a ? objB : null);
            myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + aVar + " ");
        }
        if (aVar != null) {
            return aVar;
        }
        throw new IllegalStateException("Required value was null.");
    }

    public v j2() {
        return this.f0;
    }

    public void k2() {
        this.j0 = true;
        m2();
        c2().animate().cancel();
        AbstractC4124a.E(c2());
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p638bd.s.z0(false, fragmentActivityC0);
        }
    }

    public void l2() {
    }

    @Override // androidx.fragment.app.Fragment
    public void m1() {
        z zVar;
        k kVar;
        f fVarF2;
        z zVar2;
        this.I = true;
        if (this.y0 != null && (fVarF2 = f2()) != null && (zVar2 = fVarF2.E) != null) {
            zVar2.k(O0());
        }
        f fVarF3 = f2();
        if (fVarF3 == null || (zVar = fVarF3.G) == null || (kVar = this.z0) == null) {
            return;
        }
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        if (((E) kVar.b) != null) {
            zVar.k(aO0);
        }
    }

    public final void m2() {
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) this.i0.getValue();
        if (picsartEditorPrimaryActions == null) {
            return;
        }
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        int i = 1;
        picsartEditorPrimaryActions.setDark(true);
        List listO = myobfuscated.Ck0.l.O(new myobfuscated.p420Vb.b(R.id.buttonClose, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.O6.a(this, 6), 24));
        ListBuilder listBuilderC = myobfuscated.Ck0.l.C();
        listBuilderC.addAll(Q1());
        if (this.s0) {
            listBuilderC.add(new myobfuscated.p420Vb.b(R.id.buttonInfo, new myobfuscated.p054Cb.d(R.drawable.icon_info_outline), new myobfuscated.p054Cb.f(R.string.gen_info), this.j0, false, new myobfuscated.O6.a(this, 7), 16));
        }
        int i2 = 8;
        boolean z = false;
        if (this.n0) {
            listBuilderC.add(new myobfuscated.p420Vb.b(R.id.btn_save, new myobfuscated.p054Cb.d(this.o0 ? R.drawable.icon_tick : R.drawable.icon_download), new myobfuscated.p054Cb.f(R.string.gen_save), this.p0 && this.j0, false, new myobfuscated.O6.a(this, i2), 16));
        }
        if (this.q0) {
            listBuilderC.add(new myobfuscated.p420Vb.b(R.id.buttonMore, new myobfuscated.p054Cb.d(R.drawable.icon_more), new myobfuscated.p054Cb.f(R.string.gen_more), this.r0 && this.j0, false, new b(this, i), 16));
        }
        List listBuild = listBuilderC.build();
        EditorPrimaryActionTier editorPrimaryActionTier = this.t0;
        if (this.k0 && this.j0) {
            z = true;
        }
        List listO2 = myobfuscated.Ck0.l.O(myobfuscated.RU.g.p(R.id.buttonDone, 8, editorPrimaryActionTier, new myobfuscated.O6.a(this, i), z));
        myobfuscated.p054Cb.h hVarR1 = R1();
        if (hVarR1 == null || !listBuild.isEmpty()) {
            com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, listO, myobfuscated.Dk0.u.g1(listBuild, myobfuscated.Ck0.l.Q(hVarR1 != null ? new myobfuscated.p420Vb.b(0, hVarR1, null, false, null, 253) : null)), listO2, null, 8);
        } else {
            com.ds.cascade.molecules.editorprimaryactions.b.E(picsartEditorPrimaryActions, listO, hVarR1, listO2, 8);
        }
    }

    public void n2() {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object o2(myobfuscated.GA.y yVar, ContinuationImpl continuationImpl) {
        BeautifyBaseFragment$resolvePluggableFailure$1 beautifyBaseFragment$resolvePluggableFailure$1;
        String str;
        if (continuationImpl instanceof BeautifyBaseFragment$resolvePluggableFailure$1) {
            beautifyBaseFragment$resolvePluggableFailure$1 = (BeautifyBaseFragment$resolvePluggableFailure$1) continuationImpl;
            int i = beautifyBaseFragment$resolvePluggableFailure$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyBaseFragment$resolvePluggableFailure$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyBaseFragment$resolvePluggableFailure$1 = new BeautifyBaseFragment$resolvePluggableFailure$1(this, continuationImpl);
            }
        } else {
            beautifyBaseFragment$resolvePluggableFailure$1 = new BeautifyBaseFragment$resolvePluggableFailure$1(this, continuationImpl);
        }
        Object objA = beautifyBaseFragment$resolvePluggableFailure$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = beautifyBaseFragment$resolvePluggableFailure$1.label;
        com.beautify.studio.impl.common.presentation.lifecycle.b bVar = this.C0;
        if (i2 == 0) {
            kotlin.b.b(objA);
            f fVarF2 = f2();
            if (fVarF2 == null || (str = fVarF2.J4().a) == null) {
                return new myobfuscated.SA.f(yVar);
            }
            com.picsart.editor.domain.usecase.online.a aVar = (com.picsart.editor.domain.usecase.online.a) this.B0.getValue();
            bVar.getClass();
            myobfuscated.SA.h hVar = new myobfuscated.SA.h(bVar.h.a, bVar.r(str), bVar.i);
            beautifyBaseFragment$resolvePluggableFailure$1.L$0 = null;
            beautifyBaseFragment$resolvePluggableFailure$1.L$1 = null;
            beautifyBaseFragment$resolvePluggableFailure$1.label = 1;
            objA = aVar.a(this, yVar, hVar, beautifyBaseFragment$resolvePluggableFailure$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.SA.g gVar = (myobfuscated.SA.g) beautifyBaseFragment$resolvePluggableFailure$1.L$2;
            kotlin.b.b(objA);
            return gVar;
        }
        kotlin.b.b(objA);
        myobfuscated.SA.g gVar2 = (myobfuscated.SA.g) objA;
        if (gVar2 instanceof myobfuscated.SA.e) {
            beautifyBaseFragment$resolvePluggableFailure$1.L$0 = null;
            beautifyBaseFragment$resolvePluggableFailure$1.L$1 = null;
            beautifyBaseFragment$resolvePluggableFailure$1.L$2 = gVar2;
            beautifyBaseFragment$resolvePluggableFailure$1.label = 2;
            Object objU = bVar.u(beautifyBaseFragment$resolvePluggableFailure$1);
            if (objU != coroutineSingletons) {
                objU = myobfuscated.Ck0.w.a;
            }
            if (objU == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return gVar2;
    }

    @Override // androidx.fragment.app.Fragment
    public void p1() {
        z zVar;
        k kVar;
        f fVarF2;
        z zVar2;
        this.I = true;
        c cVar = this.y0;
        if (cVar != null && (fVarF2 = f2()) != null && (zVar2 = fVarF2.E) != null) {
            zVar2.e(O0(), cVar);
        }
        f fVarF3 = f2();
        if (fVarF3 == null || (zVar = fVarF3.G) == null || (kVar = this.z0) == null) {
            return;
        }
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        E e = (E) kVar.b;
        if (e != null) {
            zVar.e(aO0, e);
        }
    }

    public final void p2(boolean z) {
        this.k0 = z;
        m2();
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public void q2() {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p638bd.s.z0(true, fragmentActivityC0);
        }
        this.j0 = false;
        m2();
        c2().animate().cancel();
        AbstractC4124a.X(c2());
    }

    @Override // androidx.fragment.app.Fragment
    public final void s1() {
        LottieAnimationView lottieAnimationView;
        this.I = true;
        View view = this.K;
        if (view == null || (lottieAnimationView = (LottieAnimationView) view.findViewById(R.id.animationView)) == null) {
            return;
        }
        lottieAnimationView.e();
    }

    /* JADX WARN: Type inference failed for: r8v15, types: [com.beautify.studio.impl.common.presentation.c] */
    /* JADX WARN: Type inference failed for: r8v22, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        Boolean boolValueOf;
        final String str;
        String str2;
        f fVarF2;
        f fVarF3;
        myobfuscated.T7.d dVar;
        myobfuscated.Rk0.j.j(view, "view");
        View viewFindViewById = C1().findViewById(R.id.overlayProgress);
        PicsartLoader picsartLoader = (PicsartLoader) viewFindViewById;
        picsartLoader.setTransparentBackground(false);
        picsartLoader.setLoaderSize(LoaderSize.XL);
        picsartLoader.setVisibility(8);
        picsartLoader.setClickable(true);
        myobfuscated.Rk0.j.i(viewFindViewById, "also(...)");
        this.h0.setValue(this, D0[0], (PicsartLoader) viewFindViewById);
        f fVarF4 = f2();
        if (fVarF4 != null) {
            fVarF4.J = true;
        }
        final int i = 1;
        ((I) this.g0.getValue()).e(O0(), new C3770o(12, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.O6.b
            public final /* synthetic */ BeautifyBaseFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i2 = i;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                BeautifyBaseFragment beautifyBaseFragment = this.b;
                switch (i2) {
                    case 0:
                        Boolean bool = (Boolean) obj;
                        p[] pVarArr = BeautifyBaseFragment.D0;
                        myobfuscated.Rk0.j.g(bool);
                        beautifyBaseFragment.r0 = bool.booleanValue();
                        beautifyBaseFragment.m2();
                        return wVar;
                    case 1:
                        ProgressCommand progressCommand = (ProgressCommand) obj;
                        p[] pVarArr2 = BeautifyBaseFragment.D0;
                        int i3 = progressCommand == null ? -1 : c.a[progressCommand.ordinal()];
                        if (i3 == 1 || i3 == 2) {
                            beautifyBaseFragment.q2();
                        } else {
                            if (i3 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            beautifyBaseFragment.k2();
                        }
                        return wVar;
                    case 2:
                        Boolean bool2 = (Boolean) obj;
                        p[] pVarArr3 = BeautifyBaseFragment.D0;
                        com.beautify.studio.impl.common.presentation.d dVarX1 = beautifyBaseFragment.X1();
                        myobfuscated.Rk0.j.g(bool2);
                        dVarX1.v4(bool2.booleanValue());
                        return wVar;
                    default:
                        myobfuscated.S6.b bVar = (myobfuscated.S6.b) obj;
                        p[] pVarArr4 = BeautifyBaseFragment.D0;
                        beautifyBaseFragment.n0 = bVar.c;
                        beautifyBaseFragment.o0 = bVar.b;
                        beautifyBaseFragment.p0 = bVar.a;
                        beautifyBaseFragment.m2();
                        return wVar;
                }
            }
        }));
        f fVarF5 = f2();
        Boolean boolValueOf2 = null;
        myobfuscated.T7.b bVarO4 = fVarF5 != null ? fVarF5.O4() : null;
        this.s0 = ((bVarO4 == null || (dVar = (myobfuscated.T7.d) bVarO4.c.get(j2())) == null) ? null : dVar.p) != null && ((fVarF3 = f2()) == null || !fVarF3.L4());
        m2();
        this.y0 = new N() { // from class: com.beautify.studio.impl.common.presentation.c
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                p[] pVarArr = BeautifyBaseFragment.D0;
                myobfuscated.Rk0.j.j((myobfuscated.Ck0.w) obj, "it");
                BeautifyBaseFragment beautifyBaseFragment = this.a;
                String name = beautifyBaseFragment.getClass().getName();
                f fVarF6 = beautifyBaseFragment.f2();
                myobfuscated.KL.a.a("ReplayApply", "Replay execution apply starting " + name + " " + (fVarF6 != null ? fVarF6.M : null));
                f fVarF7 = beautifyBaseFragment.f2();
                if (!myobfuscated.Rk0.j.e(fVarF7 != null ? fVarF7.M : null, myobfuscated.O6.k.a)) {
                    f fVarF8 = beautifyBaseFragment.f2();
                    if (!myobfuscated.Rk0.j.e(fVarF8 != null ? fVarF8.M : null, myobfuscated.O6.l.a)) {
                        return;
                    }
                }
                f fVarF9 = beautifyBaseFragment.f2();
                if (fVarF9 != null) {
                    fVarF9.M = myobfuscated.O6.m.a;
                }
                f fVarF10 = beautifyBaseFragment.f2();
                if (fVarF10 != null && !fVarF10.L4()) {
                    AbstractC4256m.G(g0.h(fVarF10), null, null, new BeautifySharedViewModel$releaseDetectionSessionCache$1(fVarF10, null), 3);
                }
                myobfuscated.KL.a.a("ReplayApply", "Replay execution apply started ".concat(beautifyBaseFragment.getClass().getName()));
                beautifyBaseFragment.P1();
                myobfuscated.KL.a.a("ReplayApply", "Replay execution apply finshed ".concat(beautifyBaseFragment.getClass().getName()));
            }
        };
        f fVarF6 = f2();
        if (fVarF6 != null) {
            v vVarJ2 = j2();
            myobfuscated.Rk0.j.j(vVarJ2, "tool");
            myobfuscated.T7.d dVarA = fVarF6.s.a(vVarJ2);
            boolValueOf = Boolean.valueOf(myobfuscated.p890fD.a.E(dVarA != null ? dVarA.n : null));
        } else {
            boolValueOf = null;
        }
        if (myobfuscated.p890fD.a.E(boolValueOf) && ((fVarF2 = f2()) == null || !fVarF2.L4())) {
            this.n0 = true;
            final int i2 = 2;
            X1().t4().e(O0(), new C3770o(12, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.O6.b
                public final /* synthetic */ BeautifyBaseFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i3 = i2;
                    myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                    BeautifyBaseFragment beautifyBaseFragment = this.b;
                    switch (i3) {
                        case 0:
                            Boolean bool = (Boolean) obj;
                            p[] pVarArr = BeautifyBaseFragment.D0;
                            myobfuscated.Rk0.j.g(bool);
                            beautifyBaseFragment.r0 = bool.booleanValue();
                            beautifyBaseFragment.m2();
                            return wVar;
                        case 1:
                            ProgressCommand progressCommand = (ProgressCommand) obj;
                            p[] pVarArr2 = BeautifyBaseFragment.D0;
                            int i4 = progressCommand == null ? -1 : c.a[progressCommand.ordinal()];
                            if (i4 == 1 || i4 == 2) {
                                beautifyBaseFragment.q2();
                            } else {
                                if (i4 != 3) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                beautifyBaseFragment.k2();
                            }
                            return wVar;
                        case 2:
                            Boolean bool2 = (Boolean) obj;
                            p[] pVarArr3 = BeautifyBaseFragment.D0;
                            com.beautify.studio.impl.common.presentation.d dVarX1 = beautifyBaseFragment.X1();
                            myobfuscated.Rk0.j.g(bool2);
                            dVarX1.v4(bool2.booleanValue());
                            return wVar;
                        default:
                            myobfuscated.S6.b bVar = (myobfuscated.S6.b) obj;
                            p[] pVarArr4 = BeautifyBaseFragment.D0;
                            beautifyBaseFragment.n0 = bVar.c;
                            beautifyBaseFragment.o0 = bVar.b;
                            beautifyBaseFragment.p0 = bVar.a;
                            beautifyBaseFragment.m2();
                            return wVar;
                    }
                }
            }));
            final int i3 = 3;
            X1().h.e(O0(), new C3770o(12, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.O6.b
                public final /* synthetic */ BeautifyBaseFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i4 = i3;
                    myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                    BeautifyBaseFragment beautifyBaseFragment = this.b;
                    switch (i4) {
                        case 0:
                            Boolean bool = (Boolean) obj;
                            p[] pVarArr = BeautifyBaseFragment.D0;
                            myobfuscated.Rk0.j.g(bool);
                            beautifyBaseFragment.r0 = bool.booleanValue();
                            beautifyBaseFragment.m2();
                            return wVar;
                        case 1:
                            ProgressCommand progressCommand = (ProgressCommand) obj;
                            p[] pVarArr2 = BeautifyBaseFragment.D0;
                            int i5 = progressCommand == null ? -1 : c.a[progressCommand.ordinal()];
                            if (i5 == 1 || i5 == 2) {
                                beautifyBaseFragment.q2();
                            } else {
                                if (i5 != 3) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                beautifyBaseFragment.k2();
                            }
                            return wVar;
                        case 2:
                            Boolean bool2 = (Boolean) obj;
                            p[] pVarArr3 = BeautifyBaseFragment.D0;
                            com.beautify.studio.impl.common.presentation.d dVarX1 = beautifyBaseFragment.X1();
                            myobfuscated.Rk0.j.g(bool2);
                            dVarX1.v4(bool2.booleanValue());
                            return wVar;
                        default:
                            myobfuscated.S6.b bVar = (myobfuscated.S6.b) obj;
                            p[] pVarArr4 = BeautifyBaseFragment.D0;
                            beautifyBaseFragment.n0 = bVar.c;
                            beautifyBaseFragment.o0 = bVar.b;
                            beautifyBaseFragment.p0 = bVar.a;
                            beautifyBaseFragment.m2();
                            return wVar;
                    }
                }
            }));
            X1().l.e(O0(), new C3770o(12, new myobfuscated.Qk0.c() { // from class: com.beautify.studio.impl.common.presentation.a
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    myobfuscated.S6.e eVar = (myobfuscated.S6.e) obj;
                    p[] pVarArr = BeautifyBaseFragment.D0;
                    BeautifyBaseFragment beautifyBaseFragment = this.a;
                    myobfuscated.XC.b bVarY1 = beautifyBaseFragment.Y1();
                    if (bVarY1 != null) {
                        if (eVar instanceof myobfuscated.S6.c) {
                            myobfuscated.XC.b bVarY2 = beautifyBaseFragment.Y1();
                            if (bVarY2 != null) {
                                ((com.picsart.export.component.d) bVarY2).f(beautifyBaseFragment, ((myobfuscated.S6.c) eVar).a);
                            }
                        } else {
                            if (!(eVar instanceof myobfuscated.S6.d)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            myobfuscated.S6.d dVar2 = (myobfuscated.S6.d) eVar;
                            C2953m c2953mJ = ((com.picsart.export.component.d) bVarY1).j(beautifyBaseFragment, dVar2.b, dVar2.c, null);
                            C c = beautifyBaseFragment.T;
                            myobfuscated.Rk0.j.i(c, "<get-lifecycle>(...)");
                            myobfuscated.p638bd.s.g0(androidx.p006lifecycle.b.h(c), new BeautifyBaseFragment$observeSaveButtonValues$3$1(beautifyBaseFragment, c2953mJ, eVar, null));
                        }
                    }
                    return myobfuscated.Ck0.w.a;
                }
            }));
            m2();
        }
        f fVarF7 = f2();
        if (fVarF7 != null) {
            v vVarJ3 = j2();
            myobfuscated.Rk0.j.j(vVarJ3, "tool");
            myobfuscated.T7.d dVarA2 = fVarF7.s.a(vVarJ3);
            boolValueOf2 = Boolean.valueOf(myobfuscated.p890fD.a.E(dVarA2 != null ? dVarA2.o : null));
        }
        if (myobfuscated.p890fD.a.E(boolValueOf2)) {
            myobfuscated.R6.a aVar = (myobfuscated.R6.a) this.v0.getValue();
            f fVarF8 = f2();
            final String str3 = "";
            if (fVarF8 == null || (str = fVarF8.J4().c) == null) {
                str = "";
            }
            f fVarF9 = f2();
            if (fVarF9 != null && (str2 = fVarF9.J4().d) != null) {
                str3 = str2;
            }
            final com.picsart.studio.editor.beautify.reporter.b bVar = (com.picsart.studio.editor.beautify.reporter.b) aVar;
            bVar.getClass();
            D0().q0("ResultOptionsBottomSheetDialog.RESULT_KEY", O0(), new myobfuscated.p525a2.N() { // from class: com.picsart.studio.editor.beautify.reporter.a
                @Override // myobfuscated.p525a2.N
                public final void l(Bundle bundle2, String str4) {
                    String string;
                    myobfuscated.Rk0.j.j(str4, "<unused var>");
                    if (!myobfuscated.Rk0.j.e(bundle2.getString("ResultOptionsBottomSheetDialog.RESULT_ARGS_KEY"), OptionType.REPORT.getActionName()) || (string = bundle2.getString("ResultOptionsBottomSheetDialog.URL_KEY")) == null) {
                        return;
                    }
                    BeautifyBaseFragment beautifyBaseFragment = this;
                    A aO0 = beautifyBaseFragment.O0();
                    myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
                    g.c0(aO0, new BeautifyAiImageReporterImpl$showReportingFlow$1(bVar, beautifyBaseFragment, string, str, str3, null));
                }
            });
            this.q0 = true;
            this.r0 = false;
            final int i4 = 0;
            X1().j.e(O0(), new C3770o(12, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.O6.b
                public final /* synthetic */ BeautifyBaseFragment b;

                {
                    this.b = this;
                }

                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i5 = i4;
                    myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                    BeautifyBaseFragment beautifyBaseFragment = this.b;
                    switch (i5) {
                        case 0:
                            Boolean bool = (Boolean) obj;
                            p[] pVarArr = BeautifyBaseFragment.D0;
                            myobfuscated.Rk0.j.g(bool);
                            beautifyBaseFragment.r0 = bool.booleanValue();
                            beautifyBaseFragment.m2();
                            return wVar;
                        case 1:
                            ProgressCommand progressCommand = (ProgressCommand) obj;
                            p[] pVarArr2 = BeautifyBaseFragment.D0;
                            int i6 = progressCommand == null ? -1 : c.a[progressCommand.ordinal()];
                            if (i6 == 1 || i6 == 2) {
                                beautifyBaseFragment.q2();
                            } else {
                                if (i6 != 3) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                beautifyBaseFragment.k2();
                            }
                            return wVar;
                        case 2:
                            Boolean bool2 = (Boolean) obj;
                            p[] pVarArr3 = BeautifyBaseFragment.D0;
                            com.beautify.studio.impl.common.presentation.d dVarX1 = beautifyBaseFragment.X1();
                            myobfuscated.Rk0.j.g(bool2);
                            dVarX1.v4(bool2.booleanValue());
                            return wVar;
                        default:
                            myobfuscated.S6.b bVar2 = (myobfuscated.S6.b) obj;
                            p[] pVarArr4 = BeautifyBaseFragment.D0;
                            beautifyBaseFragment.n0 = bVar2.c;
                            beautifyBaseFragment.o0 = bVar2.b;
                            beautifyBaseFragment.p0 = bVar2.a;
                            beautifyBaseFragment.m2();
                            return wVar;
                    }
                }
            }));
            m2();
        }
    }
}
