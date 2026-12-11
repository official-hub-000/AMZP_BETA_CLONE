package com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.facebook.appevents.q;
import com.ironsource.B5;
import com.picsart.chooser.bottomsheet.BottomSheetFragment;
import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.h;
import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.j;
import com.picsart.studio.reusableviews.alertview.AlertType;
import com.picsart.studio.reusableviews.alertview.AlertView;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Yk0.p;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1229k9.d;
import myobfuscated.p1316lM.C4803g;
import myobfuscated.p1316lM.P;
import myobfuscated.p1465nM.S;
import myobfuscated.p1465nM.T;
import myobfuscated.p1465nM.U;
import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1545oM.W;
import myobfuscated.p1545oM.X;
import myobfuscated.p1962uM.i;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/RewriteMiniAppFragment;", "Lmyobfuscated/Po/c;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RewriteMiniAppFragment extends myobfuscated.p318Po.c {
    public static final /* synthetic */ p[] o0;
    public final g f0;
    public final g g0;
    public final m h0 = q.a(this, RewriteMiniAppFragment$binding$2.INSTANCE);
    public myobfuscated.p1887tK.b i0;
    public final Object j0;
    public final Object k0;
    public final Object l0;
    public final Object m0;
    public final myobfuscated.F40.c n0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(RewriteMiniAppFragment.class, "binding", "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentRewriteMiniAppBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        o0 = new p[]{propertyReference1Impl};
    }

    public RewriteMiniAppFragment() {
        final int i = 0;
        this.f0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.c00.b
            public final /* synthetic */ RewriteMiniAppFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                RewriteMiniAppFragment rewriteMiniAppFragment = this.b;
                switch (i2) {
                    case 0:
                        p[] pVarArr = RewriteMiniAppFragment.o0;
                        Bundle bundle = rewriteMiniAppFragment.g;
                        MiniAppEntity miniAppEntity = bundle != null ? (MiniAppEntity) bundle.getParcelable("arg.mini_app_entity") : null;
                        return d.m("MINI_APP_BOTTOM_SHEET_ACTION_KEY", miniAppEntity != null ? miniAppEntity.c : null);
                    default:
                        p[] pVarArr2 = RewriteMiniAppFragment.o0;
                        Bundle bundle2 = rewriteMiniAppFragment.g;
                        if (bundle2 != null) {
                            return (MiniAppAnalyticsData) bundle2.getParcelable("arg.mini_app_analytics_data");
                        }
                        return null;
                }
            }
        });
        final int i2 = 1;
        this.g0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.c00.b
            public final /* synthetic */ RewriteMiniAppFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                RewriteMiniAppFragment rewriteMiniAppFragment = this.b;
                switch (i3) {
                    case 0:
                        p[] pVarArr = RewriteMiniAppFragment.o0;
                        Bundle bundle = rewriteMiniAppFragment.g;
                        MiniAppEntity miniAppEntity = bundle != null ? (MiniAppEntity) bundle.getParcelable("arg.mini_app_entity") : null;
                        return d.m("MINI_APP_BOTTOM_SHEET_ACTION_KEY", miniAppEntity != null ? miniAppEntity.c : null);
                    default:
                        p[] pVarArr2 = RewriteMiniAppFragment.o0;
                        Bundle bundle2 = rewriteMiniAppFragment.g;
                        if (bundle2 != null) {
                            return (MiniAppAnalyticsData) bundle2.getParcelable("arg.mini_app_analytics_data");
                        }
                        return null;
                }
            }
        });
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment$special$$inlined$activityViewModel$default$1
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
        final myobfuscated.Qk0.a aVar4 = null;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Fz.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p136Fz.c invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(myobfuscated.p136Fz.c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment$special$$inlined$activityViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment$special$$inlined$activityViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.j, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final j invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                m0 m0Var = (m0) aVar10.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(j.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment$special$$inlined$activityViewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment$special$$inlined$activityViewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.bottomsheet.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.bottomsheet.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar9;
                myobfuscated.Qk0.a aVar12 = aVar7;
                myobfuscated.Qk0.a aVar13 = aVar8;
                m0 m0Var = (m0) aVar11.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.chooser.bottomsheet.c.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.RewriteMiniAppFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.h, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final h invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar10;
                myobfuscated.Qk0.a aVar13 = aVar7;
                myobfuscated.Qk0.a aVar14 = aVar8;
                l0 viewModelStore = ((m0) aVar12.invoke()).getViewModelStore();
                if (aVar13 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar13.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(h.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
        this.n0 = new myobfuscated.F40.c(this, 4);
    }

    public static final void Q1(RewriteMiniAppFragment rewriteMiniAppFragment) {
        AlertView alertViewW = k.w(false, rewriteMiniAppFragment.C0());
        if (alertViewW != null) {
            String strK0 = rewriteMiniAppFragment.K0(R.string.something_went_wrong);
            myobfuscated.Rk0.j.i(strK0, "getString(...)");
            alertViewW.setAlertMessage(strK0);
            alertViewW.setAlertType(AlertType.NO_INTERNET);
            alertViewW.setAutoHide(true);
            alertViewW.setPositionY((int) alertViewW.getResources().getDimension(R.dimen.editor_toolbar_height));
            alertViewW.setWindowManagerHelper(alertViewW.c(rewriteMiniAppFragment.C0()));
            alertViewW.f();
        }
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_rewrite_mini_app;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        View view2;
        View viewFindViewById;
        myobfuscated.Rk0.j.j(view, "view");
        Fragment fragment = this.y;
        BottomSheetFragment bottomSheetFragment = fragment instanceof BottomSheetFragment ? (BottomSheetFragment) fragment : null;
        if (bottomSheetFragment != null && (view2 = bottomSheetFragment.K) != null && (viewFindViewById = view2.findViewById(R.id.handle)) != null) {
            viewFindViewById.setBackgroundTintList(ColorStateList.valueOf(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b)));
        }
        ?? r1 = this.m0;
        myobfuscated.p997gl0.s sVar = ((h) r1.getValue()).f;
        a0 a0Var = (a0) O0();
        a0Var.b();
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, new myobfuscated.p022Aq.g(androidx.p006lifecycle.b.d(sVar, a0Var.e, Lifecycle$State.STARTED), 3), new RewriteMiniAppFragment$onLayoutReady$2(this, null));
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        ((myobfuscated.p2075vz.m) this.h0.g0(this, o0[0])).b.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        Bundle bundle2 = this.g;
        MiniAppEntity miniAppEntity = bundle2 != null ? (MiniAppEntity) bundle2.getParcelable("arg.mini_app_entity") : null;
        if (miniAppEntity != null) {
            androidx.fragment.app.k kVarD0 = D0();
            String str = miniAppEntity.c;
            if (kVarD0.c.y(str) != null) {
                return;
            }
            Bundle bundle3 = this.g;
            String string = bundle3 != null ? bundle3.getString("arg.text") : null;
            String str2 = string == null ? "" : string;
            com.picsart.jedi.api.launcher.a aVar2 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
            h hVar = (h) r1.getValue();
            ?? r2 = this.j0;
            String str3 = ((myobfuscated.p136Fz.c) r2.getValue()).b;
            myobfuscated.Rk0.j.j(str3, "value");
            String str4 = ((myobfuscated.p136Fz.c) r2.getValue()).c;
            myobfuscated.Rk0.j.j(str4, "value");
            hVar.getClass();
            C4803g c4803g = P.Companion;
            myobfuscated.p1465nM.P p = U.Companion;
            W w = X.Companion;
            aVar2.f = new myobfuscated.XJ.g(myobfuscated.WS.b.z(c4803g, l.O(myobfuscated.p1465nM.P.a(p, myobfuscated.WS.b.R(w), "Text layer", null, false, S.a(T.Companion, 1.0d, l.O(new myobfuscated.p1545oM.U((C5023t) null, (Double) null, str2, (List) null, 27)), new i(myobfuscated.WS.b.R(w), ""), null, 8364023), "TEXT", 204)), null, str3, str4, 2), 2);
            myobfuscated.RB.a aVar3 = myobfuscated.RB.a.a;
            String str5 = myobfuscated.PV.d.a;
            aVar2.e = new Config(Theme.DARK, 1);
            LauncherParams launcherParamsA = aVar2.a();
            String value = MiniAppTouchpoint.TEXT.getValue();
            MiniAppContainerFragment miniAppContainerFragmentN = myobfuscated.Qb0.i.n(value, "touchpoint");
            miniAppContainerFragmentN.F1(myobfuscated.p638bd.s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
            androidx.fragment.app.k kVarD1 = D0();
            myobfuscated.Rk0.j.i(kVarD1, "getChildFragmentManager(...)");
            C4067a c4067a = new C4067a(kVarD1);
            c4067a.d(str);
            c4067a.m(R.id.mini_app_container, miniAppContainerFragmentN, str, 1);
            c4067a.h();
        }
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        androidx.fragment.app.k kVarD0 = D0();
        myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
        l.c0(kVarD0, this, new RewriteMiniAppFragment$onAttach$1(this));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void h1() {
        myobfuscated.p1887tK.b bVar = this.i0;
        if (bVar != null) {
            myobfuscated.F40.c cVar = this.n0;
            myobfuscated.Rk0.j.j(cVar, "listener");
            com.picsart.jedi.event.a aVar = (com.picsart.jedi.event.a) ((com.picsart.jedi.scope.a) bVar).d;
            aVar.getClass();
            aVar.c.remove(cVar);
        }
        super.h1();
    }
}
