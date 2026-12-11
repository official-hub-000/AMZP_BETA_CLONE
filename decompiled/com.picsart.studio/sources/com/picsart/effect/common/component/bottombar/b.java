package com.picsart.effect.common.component.bottombar;

import android.content.Context;
import android.preference.PreferenceManager;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.picsart.effect.core.EffectInfo;
import com.picsart.effect.core.EffectItem;
import com.picsart.effect.core.TargetType;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.AW.d;
import myobfuscated.Ck0.l;
import myobfuscated.Eg0.g;
import myobfuscated.FC.C3183g;
import myobfuscated.FC.C3188k;
import myobfuscated.FX.H;
import myobfuscated.FX.Y;
import myobfuscated.FX.Z;
import myobfuscated.FX.h0;
import myobfuscated.Rk0.m;
import myobfuscated.p1786rv.w;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2027vC.e;
import myobfuscated.p2027vC.f;
import myobfuscated.p2027vC.j;
import myobfuscated.p2038vR.R0;
import myobfuscated.p2097wC.h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends com.picsart.effect.common.lifecycle.b implements j, myobfuscated.p2173xC.a {
    public final TargetType g;
    public final f h;
    public final boolean i;
    public e j;
    public boolean k;
    public String l;
    public String m;
    public String n;
    public String o;
    public long p;
    public h q;
    public View r;
    public myobfuscated.p2006uy.h s;
    public myobfuscated.Qk0.e t;
    public myobfuscated.Qk0.e u;
    public myobfuscated.Qk0.c v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Fragment fragment, myobfuscated.p2173xC.a aVar, TargetType targetType, f fVar, boolean z) {
        super(fragment);
        myobfuscated.Rk0.j.j(aVar, "bottomPanelViews");
        this.g = targetType;
        this.h = fVar;
        this.i = z;
        this.t = new R0(12);
    }

    public static final myobfuscated.p1954uC.a q(b bVar) {
        e eVar = bVar.j;
        if (eVar == null) {
            return null;
        }
        Z z = (Z) AbstractC5247p.m(eVar, m.a(Z.class), null, null, 6);
        TargetType targetType = bVar.g;
        org.koin.core.scope.a aVar = z.a;
        myobfuscated.Rk0.j.j(targetType, "targetType");
        switch (Y.a[targetType.ordinal()]) {
            case 1:
                return (myobfuscated.p1954uC.a) aVar.b(new H(targetType, 11), m.a(myobfuscated.p1954uC.a.class), h0.D);
            case 2:
            case 3:
                return (myobfuscated.p1954uC.a) aVar.b(new H(targetType, 12), m.a(myobfuscated.p1954uC.a.class), h0.E);
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                return (myobfuscated.p1954uC.a) aVar.b(new H(targetType, 13), m.a(myobfuscated.p1954uC.a.class), h0.C);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.p2027vC.j
    public final void a(e eVar) {
        this.j = eVar;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void h(boolean z) {
        this.s = null;
        this.j = null;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        d dVar;
        M m;
        M m2;
        M m3;
        Fragment fragment = this.a;
        Context contextA1 = fragment.A1();
        PreferenceManager.getDefaultSharedPreferences(contextA1).edit().putBoolean("effect_use_photos_face_visible", false).apply();
        PreferenceManager.getDefaultSharedPreferences(contextA1).edit().putBoolean("effect_works_on_selfies_shown", false).apply();
        com.picsart.effect.core.h hVarT = t();
        if (hVarT != null && (m3 = hVarT.f.I) != null) {
            A aO0 = fragment.O0();
            myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
            m3.e(aO0, new w(12, new myobfuscated.p2097wC.a(this, 2)));
        }
        com.picsart.effect.core.h hVarT2 = t();
        if (hVarT2 != null && (m2 = hVarT2.f.C) != null) {
            A aO1 = fragment.O0();
            myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
            m2.e(aO1, new w(12, new myobfuscated.p2097wC.a(this, 0)));
        }
        com.picsart.effect.core.h hVarT3 = t();
        if (hVarT3 != null && (m = hVarT3.f.F) != null) {
            A aO2 = fragment.O0();
            myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
            m.e(aO2, new w(12, new myobfuscated.p2097wC.a(this, 1)));
        }
        com.picsart.effect.common.lifecycle.b.c(this, fragment, new myobfuscated.p2097wC.b(this));
        com.picsart.effect.core.h hVarT4 = t();
        if (hVarT4 != null && (dVar = hVarT4.f.H) != null) {
            A aO3 = fragment.O0();
            myobfuscated.Rk0.j.i(aO3, "getViewLifecycleOwner(...)");
            dVar.e(aO3, new w(12, new a(this)));
        }
        com.picsart.effect.common.lifecycle.b.c(this, fragment, new myobfuscated.p2097wC.b(1));
        com.picsart.effect.common.lifecycle.b.c(this, fragment, new myobfuscated.p2097wC.b(2));
    }

    public final void r(C3183g c3183g, Context context, boolean z) {
        EffectInfo effectInfoE;
        String str = c3183g.a;
        C3188k c3188k = c3183g.b;
        if (c3188k.l) {
            return;
        }
        myobfuscated.p2006uy.h hVar = this.s;
        if (hVar != null) {
            hVar.invoke(str);
        }
        com.picsart.effect.core.h hVarT = t();
        if (hVarT != null) {
            String str2 = hVarT.f.p;
        }
        com.picsart.effect.core.h hVarT2 = t();
        if (hVarT2 != null) {
            hVarT2.K2(str);
        }
        if (z) {
            myobfuscated.Qk0.e eVar = this.u;
            if (eVar != null) {
                com.picsart.effect.core.h hVarT3 = t();
                eVar.invoke(str, (hVarT3 == null || (effectInfoE = hVarT3.f.E()) == null) ? null : effectInfoE.a);
            }
            g.d0(this.a, new EffectBottomPanelComponent$categorySelected$1(this, null));
        }
        com.picsart.effect.core.h hVarT4 = t();
        if (hVarT4 != null) {
            hVarT4.r4(c3188k.a);
        }
        if (c3188k.f) {
            this.s = new myobfuscated.p2006uy.h(20, c3183g, context);
        }
    }

    public final com.picsart.effect.common.tooltips.b s() {
        e eVar = this.j;
        if (eVar != null) {
            return (com.picsart.effect.common.tooltips.b) AbstractC5247p.m(eVar, m.a(com.picsart.effect.common.tooltips.b.class), null, null, 6);
        }
        return null;
    }

    public final com.picsart.effect.core.h t() {
        e eVar = this.j;
        if (eVar != null) {
            return (com.picsart.effect.core.h) AbstractC5247p.o(eVar, m.a(com.picsart.effect.core.h.class), new Object[]{this.g}, 4);
        }
        return null;
    }

    public final void u(h hVar, final myobfuscated.p1836sc0.b bVar) {
        myobfuscated.p807e2.Y y = this.b;
        Object objB = y != null ? y.b("onboardingOpen") : null;
        Boolean bool = Boolean.TRUE;
        if (myobfuscated.Rk0.j.e(objB, bool)) {
            return;
        }
        Fragment fragment = this.a;
        this.o = PreferenceManager.getDefaultSharedPreferences(fragment.E0()).getString("onboarding_effects_name", "");
        this.l = PreferenceManager.getDefaultSharedPreferences(fragment.E0()).getString("onboarding_tooltip", "");
        this.m = PreferenceManager.getDefaultSharedPreferences(fragment.E0()).getString("onboarding_tool_name", "");
        this.n = PreferenceManager.getDefaultSharedPreferences(fragment.E0()).getString("onboarding_source_sid", "");
        EffectItem effectItem = hVar.b;
        if (!myobfuscated.Rk0.j.e(effectItem != null ? effectItem.getEffectId() : null, this.o) || hVar.f || bVar.invoke() == null) {
            return;
        }
        myobfuscated.p807e2.Y y2 = this.b;
        if (y2 != null) {
            y2.f("onboardingOpen", bool);
        }
        if (s() != null) {
            final String str = this.l;
            final String str2 = this.m;
            final String str3 = this.n;
            View view = (View) bVar.invoke();
            if (view == null) {
                return;
            }
            view.post(new Runnable() { // from class: com.picsart.effect.common.tooltips.a
                @Override // java.lang.Runnable
                public final void run() {
                    View view2 = (View) bVar.invoke();
                    if (view2 == null) {
                        return;
                    }
                    myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                    Context context = view2.getContext();
                    bVarB.getClass();
                    myobfuscated.p2231y30.e eVarG = myobfuscated.p2161x30.b.g(null, context, view2, str, null);
                    eVarG.f(48);
                    eVarG.D = str2;
                    eVarG.E = str3;
                    eVarG.G = "subscription_onboarding";
                    AbstractC4256m.G(myobfuscated.p1749rR.a.e0(view2), null, null, new EffectsTooltipsDisplayer$showOnboardingTooltip$1$1(eVarG.n(), null), 3);
                }
            });
        }
    }

    public final void v(h hVar, int i, View view, boolean z, Context context) {
        EffectItem effectItem = hVar.b;
        myobfuscated.IC.a.a.put("onThumbSelected", Long.valueOf(System.currentTimeMillis()));
        myobfuscated.IC.a.b("Start onThumbSelected " + l.P(hVar, Integer.valueOf(i), Boolean.valueOf(z)));
        com.picsart.effect.core.h hVarT = t();
        if (hVarT != null) {
            hVarT.K2(hVar.c);
        }
        this.p = System.currentTimeMillis();
        this.t.invoke(hVar, new EffectBottomPanelComponent$tryEffect$1(this));
        this.q = hVar;
        this.r = view;
        g.d0(this.a, new EffectBottomPanelComponent$trackEffectTapEvent$1(this, null));
        if (effectItem.getHasNewBadge()) {
            effectItem.setHasNewBadge(false);
            PreferenceManager.getDefaultSharedPreferences(context).edit().putBoolean("thumb_new_badge_shown" + effectItem.getEffectId(), true).apply();
        }
    }
}
