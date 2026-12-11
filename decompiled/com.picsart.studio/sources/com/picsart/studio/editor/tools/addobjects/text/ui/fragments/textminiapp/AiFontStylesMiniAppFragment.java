package com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import androidx.p005activity.ComponentActivity;
import com.ironsource.B5;
import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.j;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.PV.d;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p022Aq.f;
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
import myobfuscated.p621bM.k;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/AiFontStylesMiniAppFragment;", "Lmyobfuscated/Po/c;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiFontStylesMiniAppFragment extends myobfuscated.p318Po.c {
    public final Object f0;
    public final g g0;
    public final Object h0;
    public final Object i0;
    public MiniAppAnalyticsData j0;
    public String k0;
    public final Object l0;

    public AiFontStylesMiniAppFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$1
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
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$2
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
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.p136Fz.c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.g0 = kotlin.a.b(new myobfuscated.p518Zv.b(this, 14));
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment$special$$inlined$sharedViewModel$default$1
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
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.j, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final j invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(j.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment$special$$inlined$activityViewModel$default$4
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
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.bottomsheet.c.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final k kVar = new k(3);
        final myobfuscated.p1779rm0.a aVar10 = null;
        this.l0 = kotlin.a.a(LazyThreadSafetyMode.SYNCHRONIZED, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.miniapp.repo.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tool.miniapp.repo.a invoke() {
                myobfuscated.p1277km0.a aVar11 = this;
                myobfuscated.p1779rm0.a aVar12 = aVar10;
                return aVar11.getKoin().a.d.b(kVar, m.a(com.picsart.studio.editor.tool.miniapp.repo.a.class), aVar12);
            }
        });
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_text_mini_app;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        Bundle bundle2 = this.g;
        MiniAppEntity miniAppEntity = bundle2 != null ? (MiniAppEntity) bundle2.getParcelable("arg.mini_app_entity") : null;
        Bundle bundle3 = this.g;
        this.j0 = bundle3 != null ? (MiniAppAnalyticsData) bundle3.getParcelable("arg.mini_app_analytics_data") : null;
        Bundle bundle4 = this.g;
        this.k0 = bundle4 != null ? bundle4.getString("arg.text_layer_image_path") : null;
        FragmentContainerView fragmentContainerView = (FragmentContainerView) view;
        fragmentContainerView.setVisibility(0);
        fragmentContainerView.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        if (miniAppEntity != null) {
            androidx.fragment.app.k kVarD0 = D0();
            String str = miniAppEntity.c;
            if (kVarD0.c.y(str) == null) {
                Bundle bundle5 = this.g;
                String string = bundle5 != null ? bundle5.getString("arg.text") : null;
                String str2 = string == null ? "" : string;
                W w = X.Companion;
                String strR = myobfuscated.WS.b.R(w);
                C4803g c4803g = P.Companion;
                ?? r7 = this.f0;
                String str3 = ((myobfuscated.p136Fz.c) r7.getValue()).b;
                myobfuscated.Rk0.j.j(str3, "value");
                String str4 = ((myobfuscated.p136Fz.c) r7.getValue()).c;
                myobfuscated.Rk0.j.j(str4, "value");
                myobfuscated.XJ.g gVar = new myobfuscated.XJ.g(myobfuscated.WS.b.z(c4803g, l.O(myobfuscated.p1465nM.P.a(U.Companion, strR, "Text layer", null, false, S.a(T.Companion, 1.0d, l.O(new myobfuscated.p1545oM.U((C5023t) null, (Double) null, str2, (List) null, 27)), new i(myobfuscated.WS.b.R(w), ""), null, 8364023), "TEXT", 204)), null, str3, str4, 2), l.O(strR));
                com.picsart.jedi.api.launcher.a aVar = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                aVar.f = gVar;
                myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
                String str5 = d.a;
                aVar.e = new Config(Theme.DARK, 1);
                LauncherParams launcherParamsA = aVar.a();
                String value = MiniAppTouchpoint.TEXT.getValue();
                MiniAppContainerFragment miniAppContainerFragmentN = myobfuscated.Qb0.i.n(value, "touchpoint");
                miniAppContainerFragmentN.F1(myobfuscated.p638bd.s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                androidx.fragment.app.k kVarD1 = D0();
                myobfuscated.Rk0.j.i(kVarD1, "getChildFragmentManager(...)");
                C4067a c4067a = new C4067a(kVarD1);
                c4067a.d(str);
                c4067a.m(R.id.mini_app_text_container, miniAppContainerFragmentN, str, 1);
                c4067a.h();
            }
        } else {
            Toast.makeText(E0(), R.string.something_went_wrong, 0).show();
        }
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, new f(((com.picsart.chooser.bottomsheet.c) this.i0.getValue()).e, this, 29), new AiFontStylesMiniAppFragment$observeBottomSheetState$2(this, null));
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO0));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        androidx.fragment.app.k kVarD0 = D0();
        myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
        l.c0(kVarD0, this, new AiFontStylesMiniAppFragment$onAttach$1(this, null));
    }
}
