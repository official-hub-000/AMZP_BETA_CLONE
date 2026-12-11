package com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import com.adjust.sdk.sig.C1231r;
import com.ironsource.B5;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.media.primitives.enums.HorizontalTextAlignment;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.j;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.BM.r;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.K70.f;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1316lM.C4803g;
import myobfuscated.p1316lM.P;
import myobfuscated.p1465nM.S;
import myobfuscated.p1465nM.T;
import myobfuscated.p1465nM.U;
import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1545oM.W;
import myobfuscated.p1545oM.X;
import myobfuscated.p1962uM.i;
import myobfuscated.p581al0.v;
import myobfuscated.p664c00.d;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/textminiapp/TextMiniAppFragment;", "Lmyobfuscated/Po/c;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextMiniAppFragment extends myobfuscated.p318Po.c {
    public final Object f0;
    public final g g0;
    public f h0;
    public final Object i0;
    public final Object j0;
    public MiniAppAnalyticsData k0;
    public final r l0;

    public TextMiniAppFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniAppFragment$special$$inlined$activityViewModel$default$1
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
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniAppFragment$special$$inlined$activityViewModel$default$2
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
        this.g0 = kotlin.a.b(new myobfuscated.p518Zv.b(this, 15));
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniAppFragment$special$$inlined$sharedViewModel$default$1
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
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniAppFragment$special$$inlined$sharedViewModel$default$2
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
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniAppFragment$special$$inlined$sharedViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniAppFragment$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.bottomsheet.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.bottomsheet.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar9;
                myobfuscated.Qk0.a aVar12 = aVar7;
                myobfuscated.Qk0.a aVar13 = aVar8;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.chooser.bottomsheet.c.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        this.l0 = new r();
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_text_mini_app;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        int iOrdinal;
        HorizontalTextAlignment horizontalTextAlignment;
        FragmentContainerView fragmentContainerView;
        myobfuscated.Rk0.j.j(view, "view");
        Bundle bundle2 = this.g;
        MiniAppEntity miniAppEntity = bundle2 != null ? (MiniAppEntity) bundle2.getParcelable("arg.mini_app_entity") : null;
        Bundle bundle3 = this.g;
        this.k0 = bundle3 != null ? (MiniAppAnalyticsData) bundle3.getParcelable("arg.mini_app_analytics_data") : null;
        FragmentContainerView fragmentContainerView2 = (FragmentContainerView) view;
        this.h0 = new f(fragmentContainerView2, fragmentContainerView2, 1);
        fragmentContainerView2.setVisibility(0);
        fragmentContainerView2.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
        if (miniAppEntity != null) {
            if (D0().c.y(miniAppEntity.c) == null) {
                com.picsart.jedi.api.launcher.a aVar = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                C4803g c4803g = P.Companion;
                ?? r9 = this.f0;
                String str = ((myobfuscated.p136Fz.c) r9.getValue()).b;
                myobfuscated.Rk0.j.j(str, "value");
                String str2 = ((myobfuscated.p136Fz.c) r9.getValue()).c;
                myobfuscated.Rk0.j.j(str2, "value");
                myobfuscated.p1465nM.P p = U.Companion;
                W w = X.Companion;
                String strR = myobfuscated.WS.b.R(w);
                S s = T.Companion;
                i iVar = new i(myobfuscated.WS.b.R(w), "");
                Bundle bundle4 = this.g;
                String string = bundle4 != null ? bundle4.getString("arg.text") : null;
                List listO = l.O(new myobfuscated.p1545oM.U((C5023t) null, (Double) null, string == null ? "" : string, (List) null, 27));
                f fVar = this.h0;
                Integer numValueOf = (fVar == null || (fragmentContainerView = fVar.c) == null) ? null : Integer.valueOf(fragmentContainerView.getForegroundGravity());
                if (numValueOf != null && numValueOf.intValue() == 8388627) {
                    iOrdinal = AlignmentState.LEFT.ordinal();
                } else if (numValueOf != null && numValueOf.intValue() == 17) {
                    iOrdinal = AlignmentState.CENTER.ordinal();
                } else {
                    iOrdinal = (numValueOf != null && numValueOf.intValue() == 8388629) ? AlignmentState.RIGHT.ordinal() : 1;
                }
                AlignmentState.Companion.getClass();
                int i = d.a[myobfuscated.p2364zy.a.a(iOrdinal).ordinal()];
                if (i == 1) {
                    horizontalTextAlignment = HorizontalTextAlignment.LEFT;
                } else if (i == 2) {
                    horizontalTextAlignment = HorizontalTextAlignment.CENTER;
                } else if (i == 3) {
                    horizontalTextAlignment = HorizontalTextAlignment.RIGHT;
                } else {
                    if (i != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    horizontalTextAlignment = HorizontalTextAlignment.CENTER;
                }
                aVar.f = new myobfuscated.XJ.g(myobfuscated.WS.b.z(c4803g, l.O(myobfuscated.p1465nM.P.a(p, strR, "Text layer", null, false, S.a(s, 1.0d, listO, iVar, horizontalTextAlignment, 8331255), "TEXT", 204)), null, str, str2, 2), 2);
                myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
                String str3 = myobfuscated.PV.d.a;
                aVar.e = new Config(Theme.DARK, 1);
                LauncherParams launcherParamsA = aVar.a();
                String value = MiniAppTouchpoint.TEXT.getValue();
                MiniAppContainerFragment miniAppContainerFragmentN = myobfuscated.Qb0.i.n(value, "touchpoint");
                miniAppContainerFragmentN.F1(myobfuscated.p638bd.s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                k kVarD0 = D0();
                myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
                miniAppContainerFragmentN.S1(kVarD0, this, new v(miniAppEntity, 6));
            }
        }
        myobfuscated.p664c00.c cVar = new myobfuscated.p664c00.c(this);
        this.l0.getClass();
        view.getViewTreeObserver().addOnGlobalLayoutListener(new myobfuscated.p2213xl0.a(view, new C1231r(cVar, 25)));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        k kVarD0 = D0();
        myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
        l.c0(kVarD0, this, new TextMiniAppFragment$onAttach$1(this, null));
    }
}
