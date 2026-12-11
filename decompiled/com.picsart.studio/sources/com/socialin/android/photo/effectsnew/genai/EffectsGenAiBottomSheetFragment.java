package com.socialin.android.photo.effectsnew.genai;

import android.app.Dialog;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.cascade.atoms.snackbar.ViewType;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.genai.PageStatus;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.userProjects.api.menu.OptionType;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.genai.model.ImageResItem;
import com.socialin.android.photo.effectsnew.genai.model.ResultPageState;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$FloatRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.Ck0.l;
import myobfuscated.NW.k;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.s;
import myobfuscated.p095Eb.o;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4785y;
import myobfuscated.p2171xA.x;
import myobfuscated.p525a2.N;
import myobfuscated.p648bi0.C4172p;
import myobfuscated.p648bi0.v;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;", "Lmyobfuscated/ih/e;", "<init>", "()V", "myobfuscated/bM/f", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectsGenAiBottomSheetFragment extends myobfuscated.p1127ih.e {
    public static final myobfuscated.p621bM.f Q0;
    public static final /* synthetic */ p[] R0;
    public final Object A0;
    public final Object B0;
    public final Object C0;
    public final Object D0;
    public myobfuscated.p992gg.b E0;
    public boolean F0;
    public v G0;
    public View H0;
    public o I0;
    public final myobfuscated.Ck0.g J0;
    public final myobfuscated.Ck0.g K0;
    public k L0;
    public Integer M0;
    public boolean N0;
    public PicsartSnackBar O0;
    public final myobfuscated.IY.c P0;
    public final m t0 = q.a(this, EffectsGenAiBottomSheetFragment$binding$2.INSTANCE);
    public final Object u0;
    public final Object v0;
    public final Object w0;
    public final LinkedHashMap x0;
    public String y0;
    public Drawable z0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(EffectsGenAiBottomSheetFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentEffectsGenAiBottomSheetBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        R0 = new p[]{propertyReference1Impl};
        Q0 = new myobfuscated.p621bM.f(18);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EffectsGenAiBottomSheetFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(com.wrapper.d.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.wrapper.monetization.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.monetization.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(com.wrapper.monetization.b.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.l60.y] */
            @Override // myobfuscated.Qk0.a
            public final C4785y invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return s.s(componentCallbacks).b(objArr5, myobfuscated.Rk0.m.a(C4785y.class), aVar2);
            }
        });
        this.x0 = new LinkedHashMap();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.A0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.profile.dialogs.imagereport.p, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.profile.dialogs.imagereport.p invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                return s.s(componentCallbacks).b(objArr7, myobfuscated.Rk0.m.a(com.picsart.profile.dialogs.imagereport.p.class), aVar2);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.B0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.jR.s] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1174jR.s invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr8;
                return s.s(componentCallbacks).b(objArr9, myobfuscated.Rk0.m.a(myobfuscated.p1174jR.s.class), aVar2);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.C0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.jR.i] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1174jR.i invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr10;
                return s.s(componentCallbacks).b(objArr11, myobfuscated.Rk0.m.a(myobfuscated.p1174jR.i.class), aVar2);
            }
        });
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        this.D0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr12;
                return s.s(componentCallbacks).b(objArr13, myobfuscated.Rk0.m.a(myobfuscated.p552aN.d.class), aVar2);
            }
        });
        this.J0 = AbstractC4126c.g0(this);
        this.K0 = AbstractC4126c.h0(this);
        this.N0 = true;
        this.P0 = new myobfuscated.IY.c(this, 8);
    }

    public static final C4644a1 Y1(EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment) {
        String strA = effectsGenAiBottomSheetFragment.g2().g.L().a();
        if (strA == null) {
            strA = "";
        }
        com.socialin.android.photo.effects.b bVarF2 = effectsGenAiBottomSheetFragment.f2();
        return myobfuscated.b6.k.O(strA, bVarF2 != null ? bVarF2.p : null, effectsGenAiBottomSheetFragment.g2().S);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void Z1(EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment, boolean z) {
        FragmentActivity fragmentActivityC0 = effectsGenAiBottomSheetFragment.C0();
        if (fragmentActivityC0 != null) {
            ((com.wrapper.d) effectsGenAiBottomSheetFragment.u0.getValue()).w(fragmentActivityC0);
        }
        if (!z) {
            if (effectsGenAiBottomSheetFragment.g2().O) {
                effectsGenAiBottomSheetFragment.close();
                return;
            }
            return;
        }
        if (effectsGenAiBottomSheetFragment.g2().S) {
            A aO0 = effectsGenAiBottomSheetFragment.O0();
            myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
            myobfuscated.Eg0.g.c0(aO0, new EffectsGenAiBottomSheetFragment$showMoreClickByCredits$1(effectsGenAiBottomSheetFragment, false, null));
            return;
        }
        effectsGenAiBottomSheetFragment.g2().P = Boolean.TRUE;
        c cVarG2 = effectsGenAiBottomSheetFragment.g2();
        cVarG2.getClass();
        com.picsart.base.a.f(cVarG2, new EffectGenAiViewModel$isToolLimitPassed$1(cVarG2, null));
        if (effectsGenAiBottomSheetFragment.g2().L) {
            effectsGenAiBottomSheetFragment.n2();
            effectsGenAiBottomSheetFragment.g2().O = true;
        } else {
            c cVarG3 = effectsGenAiBottomSheetFragment.g2();
            cVarG3.getClass();
            com.picsart.base.a.d(cVarG3, new EffectGenAiViewModel$updateToolStatus$1(cVarG3, false, null));
        }
        if (effectsGenAiBottomSheetFragment.g2().K) {
            return;
        }
        c cVarG4 = effectsGenAiBottomSheetFragment.g2();
        cVarG4.K = true;
        cVarG4.g.G();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.GenAiResultsBottomSheetTheme;
    }

    @Override // myobfuscated.p1127ih.e, myobfuscated.p1437n.B, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        Window window;
        Dialog dialogR1 = super.R1(bundle);
        Window window2 = dialogR1.getWindow();
        if (window2 != null) {
            FragmentActivity fragmentActivityC0 = C0();
            myobfuscated.b6.k.l0(window2, (fragmentActivityC0 == null || (window = fragmentActivityC0.getWindow()) == null) ? false : myobfuscated.b6.k.U(window));
        }
        return dialogR1;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        super.Z0(context);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            myobfuscated.p1213k0.j.F((com.wrapper.d) this.u0.getValue(), fragmentActivityC0, this.P0, 4);
        }
    }

    public final void a2(ImageResItem imageResItem, int i, myobfuscated.EX.d dVar) {
        myobfuscated.Rk0.j.j(imageResItem, "resItem");
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.b0(aO0, new EffectsGenAiBottomSheetFragment$applyAndGoBack$1(this, imageResItem, i, dVar, null));
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        this.L0 = new k(A1(), 0);
    }

    public final void b2(boolean z) {
        C4172p c4172p = (C4172p) this.x0.get(g2().n.n3());
        if (c4172p != null) {
            c4172p.b(z);
        }
    }

    public final void c2() {
        PicsartSnackBar picsartSnackBar = this.O0;
        if (picsartSnackBar == null) {
            return;
        }
        ViewParent parent = picsartSnackBar.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(picsartSnackBar);
        }
        this.O0 = null;
    }

    public final void close() {
        c cVarG2 = g2();
        cVarG2.getClass();
        cVarG2.g.D();
        if (!m2()) {
            g2().K = false;
            g2().O = false;
            j2();
        }
        l2();
    }

    public final void d2(Boolean bool, boolean z) {
        if (!z) {
            c2();
            return;
        }
        String string = myobfuscated.Rk0.j.e(bool, Boolean.TRUE) ? I0().getString(R.string.ai_no_internet) : I0().getString(R.string.ai_something_went_wrong);
        myobfuscated.Rk0.j.g(string);
        View view = this.K;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null) {
            return;
        }
        c2();
        PicsartSnackBar picsartSnackBar = new PicsartSnackBar(A1());
        myobfuscated.RB.a.a.a();
        picsartSnackBar.setDarkMode(true);
        picsartSnackBar.setViewType(ViewType.ERROR);
        picsartSnackBar.setText(string);
        picsartSnackBar.setTranslationZ(2.0f);
        myobfuscated.p1440n1.f fVar = new myobfuscated.p1440n1.f(0, -2);
        fVar.i = 0;
        fVar.t = 0;
        fVar.v = 0;
        picsartSnackBar.setLayoutParams(fVar);
        picsartSnackBar.setEventReceiver(new myobfuscated.AX.e(picsartSnackBar, 2));
        viewGroup.addView(picsartSnackBar);
        this.O0 = picsartSnackBar;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        myobfuscated.Eg0.g.d0(aO0, new EffectsGenAiBottomSheetFragment$showErrorSnackBar$1(this, picsartSnackBar, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_effects_gen_ai_bottom_sheet, viewGroup, false);
    }

    public final x e2() {
        return (x) this.t0.g0(this, R0[0]);
    }

    public final com.socialin.android.photo.effects.b f2() {
        return (com.socialin.android.photo.effects.b) this.K0.getValue();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        k kVar = this.L0;
        if (kVar != null) {
            kVar.dismiss();
        }
        this.L0 = null;
        c2();
        this.x0.clear();
        super.g1();
    }

    public final c g2() {
        return (c) this.J0.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void h1() {
        super.h1();
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            ((com.wrapper.d) this.u0.getValue()).w(fragmentActivityC0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0025  */
    public final float i2(int i, View view) {
        int iIntValue;
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            Integer numValueOf = Integer.valueOf(view2.getHeight());
            Integer num = numValueOf.intValue() > 0 ? numValueOf : null;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = I0().getDisplayMetrics().heightPixels;
            }
        } else {
            iIntValue = I0().getDisplayMetrics().heightPixels;
        }
        return myobfuscated.WS.b.r(i / iIntValue, 0.3f, 0.9f);
    }

    public final void j2() {
        g2().I4();
        myobfuscated.p992gg.b bVar = this.E0;
        if (bVar != null) {
            bVar.C();
        }
    }

    public final boolean k2() {
        c cVarG2 = g2();
        List listKeySet = this.x0.keySet();
        if (listKeySet.isEmpty()) {
            listKeySet = l.O(g2().n.n3());
        }
        cVarG2.getClass();
        if (listKeySet.isEmpty()) {
            return true;
        }
        Collection collection = listKeySet;
        if (collection.isEmpty()) {
            return false;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!cVarG2.B4((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    public final void l2() {
        if (C0() == null) {
            return;
        }
        if (!m2()) {
            g2().v4();
        }
        c cVarG2 = g2();
        u0 u0Var = cVarG2.y;
        if (u0Var != null) {
            u0Var.b(null);
        }
        cVarG2.y = null;
        O1();
    }

    public final boolean m2() {
        PageStatus pageStatus = ((ResultPageState) g2().t.a.getValue()).getPageStatus();
        return pageStatus == PageStatus.START_PROGRESS || pageStatus == PageStatus.IN_PROGRESS;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void n2() {
        g2().O = false;
        FragmentActivity fragmentActivityC0 = C0();
        ?? r2 = this.u0;
        myobfuscated.IY.c cVar = this.P0;
        if (fragmentActivityC0 != null) {
            myobfuscated.p1213k0.j.F((com.wrapper.d) r2.getValue(), fragmentActivityC0, cVar, 4);
        }
        String strA = g2().g.L().a();
        if (strA == null) {
            strA = "";
        }
        String str = strA;
        String value = g2().S ? SourceParam.GENERATE.getValue() : null;
        com.socialin.android.photo.effects.b bVarF2 = f2();
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = new SubscriptionAnalyticsParam("editor_effect_genai", null, str, "editor_effect_genai", null, "editor_effect_genai", null, null, bVarF2 != null ? bVarF2.p : null, null, false, null, value, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536866496, null);
        ArrayList arrayList = new ArrayList();
        arrayList.add("effect_genai");
        AnalyticParamsFromEditor analyticParamsFromEditor = new AnalyticParamsFromEditor(l.D(), arrayList, l.D(), null);
        FragmentActivity fragmentActivityC1 = C0();
        if (fragmentActivityC1 != null) {
            ((com.wrapper.d) r2.getValue()).p(fragmentActivityC1, new C4644a1(subscriptionAnalyticsParam, false, null, false, analyticParamsFromEditor, null, false, true, false, null, null, 2088942), cVar);
        }
    }

    public final void o2() {
        int iIntValue;
        View view = this.H0;
        if (view == null) {
            return;
        }
        View childAt = ((LinearLayout) e2().e.d).getChildAt(0);
        Integer num = null;
        if (childAt != null) {
            int height = childAt.getHeight();
            Integer numValueOf = Integer.valueOf(height);
            if (height > 0) {
                num = numValueOf;
            }
        }
        int height2 = e2().b.getHeight() + view.getPaddingBottom() + view.getPaddingTop();
        if (this.x0.size() > 1) {
            if (num != null) {
                iIntValue = num.intValue() + height2;
            } else {
                iIntValue = ((int) (200 * I0().getDisplayMetrics().density)) + I0().getDisplayMetrics().widthPixels;
            }
            height2 = (int) (96 * I0().getDisplayMetrics().density);
        } else if (num == null) {
            return;
        } else {
            iIntValue = num.intValue();
        }
        float fI2 = i2(iIntValue + height2, view);
        BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(view);
        if (bottomSheetBehaviorD.G() == fI2) {
            return;
        }
        bottomSheetBehaviorD.S(fI2);
        if (bottomSheetBehaviorD.I() != 3) {
            bottomSheetBehaviorD.W(6);
        }
        p2(view);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        myobfuscated.Rk0.j.j(dialogInterface, "dialog");
        if (!m2()) {
            g2().K = false;
            g2().O = false;
            j2();
            g2().v4();
        }
        c cVarG2 = g2();
        u0 u0Var = cVarG2.y;
        if (u0Var != null) {
            u0Var.b(null);
        }
        cVarG2.y = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        Window window;
        Window window2;
        this.I = true;
        Dialog dialog = this.o0;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        FragmentActivity fragmentActivityC0 = C0();
        myobfuscated.b6.k.l0(window, (fragmentActivityC0 == null || (window2 = fragmentActivityC0.getWindow()) == null) ? false : myobfuscated.b6.k.U(window2));
    }

    public final void p2(View view) {
        int height;
        int iF;
        BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(view);
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null && (height = view2.getHeight()) > 0) {
            int I = bottomSheetBehaviorD.I();
            if (I != 3) {
                iF = I != 6 ? myobfuscated.WS.b.l(height - view.getTop(), 0) : (int) (bottomSheetBehaviorD.G() * height);
            } else {
                iF = height - bottomSheetBehaviorD.F();
            }
            int iL = myobfuscated.WS.b.l(iF - (e2().b.getHeight() + (view.getPaddingBottom() + view.getPaddingTop())), 0);
            NestedScrollView nestedScrollView = (NestedScrollView) e2().e.b;
            ViewGroup.LayoutParams layoutParams = nestedScrollView.getLayoutParams();
            myobfuscated.p1440n1.f fVar = layoutParams instanceof myobfuscated.p1440n1.f ? (myobfuscated.p1440n1.f) layoutParams : null;
            if (fVar == null || ((ViewGroup.MarginLayoutParams) fVar).height == iL) {
                return;
            }
            ((ViewGroup.MarginLayoutParams) fVar).height = iL;
            fVar.l = -1;
            nestedScrollView.setLayoutParams(fVar);
        }
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putBoolean("isOneItemSuccess", g2().M);
        bundle.putString("promptId", g2().n.n3());
        bundle.putString("toolId", g2().n.c2());
        bundle.putBoolean("isShowMore", g2().Q);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void r1() {
        final View viewFindViewById;
        super.r1();
        Dialog dialog = this.o0;
        if (dialog == null || (viewFindViewById = dialog.findViewById(R.id.design_bottom_sheet)) == null) {
            return;
        }
        this.H0 = viewFindViewById;
        viewFindViewById.setBackground(new myobfuscated.Ti0.c(new myobfuscated.p582ao.c(10)));
        Object parent = viewFindViewById.getParent();
        View view = parent instanceof View ? (View) parent : null;
        if (view != null) {
            view.setBackgroundColor(myobfuscated.s1.b.a(A1(), R.color.editor_transparent_panel));
        }
        int i = I0().getDisplayMetrics().widthPixels + ((int) (200 * I0().getDisplayMetrics().density));
        viewFindViewById.getLayoutParams().height = -1;
        viewFindViewById.requestLayout();
        BottomSheetBehavior bottomSheetBehaviorD = BottomSheetBehavior.D(viewFindViewById);
        bottomSheetBehaviorD.V();
        bottomSheetBehaviorD.R(false);
        bottomSheetBehaviorD.P(false);
        bottomSheetBehaviorD.T(false);
        bottomSheetBehaviorD.S(i2(i, viewFindViewById));
        o oVar = new o(this, 5);
        this.I0 = oVar;
        bottomSheetBehaviorD.x(oVar);
        bottomSheetBehaviorD.W(6);
        if ((bottomSheetBehaviorD.I() == 6 || bottomSheetBehaviorD.I() == 3) && !this.F0) {
            this.F0 = true;
            v vVar = this.G0;
            if (vVar != null) {
                vVar.invoke();
            }
            this.G0 = null;
        }
        final int scaledTouchSlop = ViewConfiguration.get(A1()).getScaledTouchSlop();
        final Ref$FloatRef ref$FloatRef = new Ref$FloatRef();
        final Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        final Ref$BooleanRef ref$BooleanRef2 = new Ref$BooleanRef();
        final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        e2().b.setOnTouchListener(new View.OnTouchListener() { // from class: myobfuscated.bi0.r
            /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
            
                if (r2 != 3) goto L32;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r13v4, types: [T, android.view.VelocityTracker] */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r13, android.view.MotionEvent r14) {
                /*
                    Method dump skipped, instruction units count: 302
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p648bi0.r.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
        ((NestedScrollView) e2().e.b).setNestedScrollingEnabled(false);
        if (!viewFindViewById.isLaidOut() || viewFindViewById.isLayoutRequested()) {
            viewFindViewById.addOnLayoutChangeListener(new myobfuscated.p076Db.d(this, i, 1));
            return;
        }
        if (this.x0.isEmpty()) {
            BottomSheetBehavior.D(viewFindViewById).S(i2(i, viewFindViewById));
        } else {
            o2();
        }
        p2(viewFindViewById);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void s1() {
        o oVar;
        super.s1();
        View view = this.H0;
        if (view == null || (oVar = this.I0) == null) {
            return;
        }
        BottomSheetBehavior.D(view).N(oVar);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        if (bundle != null) {
            g2().M = bundle.getBoolean("isOneItemSuccess");
            c cVarG2 = g2();
            String string = bundle.getString("promptId");
            if (string == null) {
                string = "";
            }
            cVarG2.d0(string);
            c cVarG3 = g2();
            String string2 = bundle.getString("toolId");
            cVarG3.n.U3(string2 != null ? string2 : "");
            g2().Q = bundle.getBoolean("isShowMore");
        }
        if (g2().q == null) {
            c cVarG4 = g2();
            Fragment fragment = this.y;
            EffectFragment effectFragment = fragment instanceof EffectFragment ? (EffectFragment) fragment : null;
            cVarG4.E4(effectFragment != null ? effectFragment.k2() : null);
        }
        PicsartTextView picsartTextView = e2().f;
        picsartTextView.setTypography(Typography.T5);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        myobfuscated.RB.a.a.a();
        picsartTextView.setDarkMode(true);
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
        myobfuscated.p582ao.c cVar = new myobfuscated.p582ao.c(12);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        cVar.invoke(aVar);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        View view2 = e2().c;
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.h(Spacings.S8);
        aVar2.c();
        view2.setLayoutParams(marginLayoutParams2);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(e2().c);
        Spacings spacings = Spacings.S12;
        bVar.h(spacings);
        bVar.b(spacings);
        bVar.c();
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(e2().d);
        bVar2.a(Spacings.S4);
        bVar2.c();
        ImageView imageView = e2().d;
        ViewGroup.LayoutParams layoutParams3 = imageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar3.d(Spacings.S16);
        aVar3.c();
        imageView.setLayoutParams(marginLayoutParams3);
        t tVar = g2().F;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new EffectsGenAiBottomSheetFragment$observeAiCredits$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, tVar, null, this), 3);
        t tVar2 = g2().H;
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new EffectsGenAiBottomSheetFragment$observeAiCredits$$inlined$collectWithLifecycle$default$2(aO1, lifecycle$State, tVar2, null, this), 3);
        ((LinearLayout) e2().e.d).addOnLayoutChangeListener(new myobfuscated.p070Ct.e(this, 13));
        c cVarG5 = g2();
        cVarG5.getClass();
        myobfuscated.p638bd.s.f0(g0.h(cVarG5), new EffectGenAiViewModel$getCreditRelatedData$1(cVarG5, null));
        myobfuscated.p794dq.a aVarV = y.v(new EffectsGenAiBottomSheetFragment$onViewCreated$2(this, null), g2().s);
        A aO2 = O0();
        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVarV, g0.g(aO2));
        A aO3 = O0();
        myobfuscated.Rk0.j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO3), null, null, new EffectsGenAiBottomSheetFragment$onViewCreated$$inlined$collectWithLifecycleState$default$1(aO3, lifecycle$State, g2().t, null, this), 3);
        myobfuscated.p794dq.a aVarV2 = y.v(new EffectsGenAiBottomSheetFragment$onViewCreated$4(view, this, null), g2().A);
        A aO4 = O0();
        myobfuscated.Rk0.j.i(aO4, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVarV2, g0.g(aO4));
        A aO5 = O0();
        myobfuscated.Rk0.j.i(aO5, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO5), null, null, new EffectsGenAiBottomSheetFragment$onViewCreated$$inlined$collectWithLifecycleState$1(aO5, Lifecycle$State.CREATED, g2().t, null, this), 3);
        myobfuscated.p794dq.a aVarV3 = y.v(new EffectsGenAiBottomSheetFragment$onViewCreated$6(this, null), g2().x);
        A aO6 = O0();
        myobfuscated.Rk0.j.i(aO6, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVarV3, g0.g(aO6));
        A aO7 = O0();
        myobfuscated.Rk0.j.i(aO7, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO7), null, null, new EffectsGenAiBottomSheetFragment$onViewCreated$$inlined$collectWithLifecycleState$default$2(aO7, lifecycle$State, g2().B, null, this), 3);
        myobfuscated.p794dq.a aVarV4 = y.v(new EffectsGenAiBottomSheetFragment$onViewCreated$8(this, null), g2().v);
        A aO8 = O0();
        myobfuscated.Rk0.j.i(aO8, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVarV4, g0.g(aO8));
        D0().q0("ResultOptionsBottomSheetDialog.RESULT_KEY", O0(), new N() { // from class: com.socialin.android.photo.effectsnew.genai.e
            @Override // myobfuscated.p525a2.N
            public final void l(Bundle bundle2, String str) {
                String string3;
                myobfuscated.p621bM.f fVar = EffectsGenAiBottomSheetFragment.Q0;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                if (!myobfuscated.Rk0.j.e(bundle2.getString("ResultOptionsBottomSheetDialog.RESULT_ARGS_KEY"), OptionType.REPORT.getActionName()) || (string3 = bundle2.getString("ResultOptionsBottomSheetDialog.URL_KEY")) == null) {
                    return;
                }
                EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment = this.a;
                myobfuscated.Eg0.g.c0(effectsGenAiBottomSheetFragment, new EffectsGenAiBottomSheetFragment$showReportingFlow$1(string3, effectsGenAiBottomSheetFragment, null));
            }
        });
    }
}
