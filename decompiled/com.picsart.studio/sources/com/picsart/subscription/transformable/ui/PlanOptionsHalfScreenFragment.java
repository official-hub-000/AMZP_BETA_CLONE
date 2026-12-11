package com.picsart.subscription.transformable.ui;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.PathInterpolator;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.subscription.G;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.components.buttons.data.ButtonStyle;
import com.picsart.subscription.components.buttons.ui.ctaButton.SimpleCtaButton;
import com.picsart.subscription.creditmultipack.MultipackView;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.transformable.d;
import com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.CO.l;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.w;
import myobfuscated.H80.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T60.h;
import myobfuscated.T60.k;
import myobfuscated.T60.n;
import myobfuscated.T60.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.C4535u;
import myobfuscated.p1156j70.e;
import myobfuscated.p1298l60.C4750s0;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;", "Lmyobfuscated/l60/s0;", "<init>", "()V", "myobfuscated/ma0/l", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PlanOptionsHalfScreenFragment extends C4750s0 {
    public String A0;
    public int B0;
    public String C0;
    public Map D0;
    public Map E0;
    public boolean F0;
    public boolean G0;
    public boolean H0;
    public final g I0;
    public final g J0;
    public final g K0;
    public l u0;
    public final Object v0;
    public final Object w0;
    public final LinkedHashMap x0;
    public String y0;
    public String z0;

    public PlanOptionsHalfScreenFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$1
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
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.G, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final G invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(G.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$3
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
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.transformable.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        this.x0 = new LinkedHashMap();
        this.B0 = -1;
        this.D0 = kotlin.collections.a.a();
        this.E0 = kotlin.collections.a.a();
        final int i = 0;
        this.I0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ma0.k
            public final /* synthetic */ PlanOptionsHalfScreenFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        Bundle bundle = this.b.g;
                        if (bundle != null) {
                            return (TransformableScreenParams) myobfuscated.p577ai.s.y(bundle, "arg_analytics_params", TransformableScreenParams.class);
                        }
                        return null;
                    case 1:
                        Bundle bundle2 = this.b.g;
                        String string = bundle2 != null ? bundle2.getString("arg_offer_variant") : null;
                        return string == null ? "" : string;
                    default:
                        Bundle bundle3 = this.b.g;
                        String string2 = bundle3 != null ? bundle3.getString("arg_result_key") : null;
                        return string2 == null ? "" : string2;
                }
            }
        });
        final int i2 = 1;
        this.J0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ma0.k
            public final /* synthetic */ PlanOptionsHalfScreenFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        Bundle bundle = this.b.g;
                        if (bundle != null) {
                            return (TransformableScreenParams) myobfuscated.p577ai.s.y(bundle, "arg_analytics_params", TransformableScreenParams.class);
                        }
                        return null;
                    case 1:
                        Bundle bundle2 = this.b.g;
                        String string = bundle2 != null ? bundle2.getString("arg_offer_variant") : null;
                        return string == null ? "" : string;
                    default:
                        Bundle bundle3 = this.b.g;
                        String string2 = bundle3 != null ? bundle3.getString("arg_result_key") : null;
                        return string2 == null ? "" : string2;
                }
            }
        });
        final int i3 = 2;
        this.K0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ma0.k
            public final /* synthetic */ PlanOptionsHalfScreenFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        Bundle bundle = this.b.g;
                        if (bundle != null) {
                            return (TransformableScreenParams) myobfuscated.p577ai.s.y(bundle, "arg_analytics_params", TransformableScreenParams.class);
                        }
                        return null;
                    case 1:
                        Bundle bundle2 = this.b.g;
                        String string = bundle2 != null ? bundle2.getString("arg_offer_variant") : null;
                        return string == null ? "" : string;
                    default:
                        Bundle bundle3 = this.b.g;
                        String string2 = bundle3 != null ? bundle3.getString("arg_result_key") : null;
                        return string2 == null ? "" : string2;
                }
            }
        });
    }

    public static void d2(PicsartTextView picsartTextView, String str) {
        if (str == null || str.length() == 0 || picsartTextView == null) {
            return;
        }
        picsartTextView.setText(str);
        picsartTextView.setTypography(Typography.T6);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        picsartTextView.setTextColor(f.b.a(false));
        picsartTextView.setVisibility(0);
    }

    public final ConstraintLayout Z1(boolean z, String str, n nVar, myobfuscated.O90.a aVar) {
        ConstraintLayout iVar = z ? new i(A1(), 0) : new myobfuscated.V60.f(A1(), 0);
        iVar.setId(View.generateViewId());
        if (iVar instanceof i) {
            PlanOptionsHalfScreenFragment$bindRadioButton$1 planOptionsHalfScreenFragment$bindRadioButton$1 = new PlanOptionsHalfScreenFragment$bindRadioButton$1(this);
            int i = i.O;
            ((i) iVar).y(str, planOptionsHalfScreenFragment$bindRadioButton$1, null, aVar, nVar, false);
            return iVar;
        }
        if (iVar instanceof myobfuscated.V60.f) {
            PlanOptionsHalfScreenFragment$bindRadioButton$2 planOptionsHalfScreenFragment$bindRadioButton$2 = new PlanOptionsHalfScreenFragment$bindRadioButton$2(this);
            int i2 = myobfuscated.V60.f.y;
            ((myobfuscated.V60.f) iVar).t(str, planOptionsHalfScreenFragment$bindRadioButton$2, null, aVar, nVar);
        }
        return iVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final G a2() {
        return (G) this.v0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final d b2() {
        return (d) this.w0.getValue();
    }

    public final void c2(k kVar, LinearLayout linearLayout, String str) {
        int i = 0;
        for (Object obj : kVar.d) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            n nVar = (n) obj;
            myobfuscated.O90.a aVar = nVar.j;
            if (aVar != null) {
                String str2 = str + i;
                boolean zEquals = kVar.e.equals(C4535u.a);
                ConstraintLayout constraintLayoutZ1 = Z1(zEquals, str2, nVar, aVar);
                this.x0.put(str2, new myobfuscated.p1403ma0.l(str2, constraintLayoutZ1, nVar, zEquals));
                if (linearLayout != null) {
                    linearLayout.addView(constraintLayoutZ1);
                }
                if (j.e(nVar.b, Boolean.TRUE) && this.z0 == null) {
                    this.z0 = str2;
                }
            }
            i = i2;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = LayoutInflater.from(E0()).inflate(R.layout.plan_options_half_screen, viewGroup, false);
        int i = R.id.collapse_indicator;
        if (((AppCompatImageView) AbstractC4124a.t(R.id.collapse_indicator, viewInflate)) != null) {
            i = R.id.cta_button;
            SimpleCtaButton simpleCtaButton = (SimpleCtaButton) AbstractC4124a.t(R.id.cta_button, viewInflate);
            if (simpleCtaButton != null) {
                i = R.id.go_back_button;
                PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.go_back_button, viewInflate);
                if (picsartButton != null) {
                    i = R.id.multipack_view;
                    MultipackView multipackView = (MultipackView) AbstractC4124a.t(R.id.multipack_view, viewInflate);
                    if (multipackView != null) {
                        i = R.id.section1_buttons;
                        LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.section1_buttons, viewInflate);
                        if (linearLayout != null) {
                            i = R.id.section1_title;
                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.section1_title, viewInflate);
                            if (picsartTextView != null) {
                                i = R.id.section2_buttons;
                                LinearLayout linearLayout2 = (LinearLayout) AbstractC4124a.t(R.id.section2_buttons, viewInflate);
                                if (linearLayout2 != null) {
                                    i = R.id.section2_title;
                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.section2_title, viewInflate);
                                    if (picsartTextView2 != null) {
                                        i = R.id.trial_credits_info_text_view;
                                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.trial_credits_info_text_view, viewInflate);
                                        if (picsartTextView3 != null) {
                                            LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                                            this.u0 = new l(linearLayout3, simpleCtaButton, picsartButton, multipackView, linearLayout, picsartTextView, linearLayout2, picsartTextView2, picsartTextView3);
                                            j.i(linearLayout3, "getRoot(...)");
                                            return linearLayout3;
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

    public final void e2(String str) {
        Object next;
        myobfuscated.O90.a aVar;
        myobfuscated.V60.f fVar;
        myobfuscated.CO.j jVar;
        if (this.G0 && u.D0(str, "s1_", false)) {
            return;
        }
        LinkedHashMap linkedHashMap = this.x0;
        Collection collectionValues = linkedHashMap.values();
        j.i(collectionValues, "<get-values>(...)");
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ConstraintLayout constraintLayout = ((myobfuscated.p1403ma0.l) it.next()).b;
            if (constraintLayout instanceof i) {
                ((i) constraintLayout).A();
            } else if ((constraintLayout instanceof myobfuscated.V60.f) && (jVar = (fVar = (myobfuscated.V60.f) constraintLayout).s) != null) {
                ((RadioButton) jVar.f).setChecked(false);
                ConstraintLayout constraintLayout2 = (ConstraintLayout) jVar.d;
                myobfuscated.Ei0.g gVar = fVar.u;
                if (gVar != null) {
                    constraintLayout2.setBackgroundColor(gVar.a(false));
                    if (fVar.x) {
                        ((PicsartTextView) jVar.g).setVisibility(8);
                        jVar.b.setVisibility(8);
                    }
                }
            }
        }
        myobfuscated.p1403ma0.l lVar = (myobfuscated.p1403ma0.l) linkedHashMap.get(str);
        if (lVar != null) {
            ConstraintLayout constraintLayout3 = lVar.b;
            if (constraintLayout3 instanceof i) {
                ((i) constraintLayout3).z();
            } else if (constraintLayout3 instanceof myobfuscated.V60.f) {
                ((myobfuscated.V60.f) constraintLayout3).u();
            }
        }
        this.y0 = str;
        boolean z = this.H0;
        this.H0 = true;
        myobfuscated.p1403ma0.l lVar2 = (myobfuscated.p1403ma0.l) linkedHashMap.get(str);
        n nVar = lVar2 != null ? lVar2.c : null;
        Collection collectionValues2 = linkedHashMap.values();
        j.i(collectionValues2, "<get-values>(...)");
        Collection collection = collectionValues2;
        ArrayList arrayList = new ArrayList(w.s0(collection, 10));
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            arrayList.add(((myobfuscated.p1403ma0.l) it2.next()).c);
        }
        myobfuscated.p1403ma0.a aVarS = myobfuscated.p1122id.b.S(arrayList, nVar);
        l lVar3 = this.u0;
        if (lVar3 != null) {
            ((MultipackView) lVar3.g).setVisibility(aVarS == null ? 8 : 0);
        }
        if (aVarS == null) {
            this.C0 = null;
            this.A0 = null;
            this.B0 = -1;
        } else {
            n nVar2 = aVarS.a;
            String str2 = nVar2.o;
            Collection collectionValues3 = linkedHashMap.values();
            j.i(collectionValues3, "<get-values>(...)");
            Iterator it3 = collectionValues3.iterator();
            do {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
            } while (((myobfuscated.p1403ma0.l) next).c != nVar2);
            myobfuscated.p1403ma0.l lVar4 = (myobfuscated.p1403ma0.l) next;
            String str3 = lVar4 != null ? lVar4.a : null;
            if (!j.e(str2, this.A0)) {
                Integer numA = b2().b.a(str2);
                int iIntValue = numA != null ? numA.intValue() : -1;
                this.B0 = iIntValue;
                if (iIntValue != -1 && str2 != null) {
                    j2(iIntValue, str2);
                }
            }
            this.A0 = str2;
            myobfuscated.p1156j70.a aVarS2 = myobfuscated.p1128ii.c.S(aVarS.b, this.B0);
            List<e> list = aVarS2.h;
            ArrayList arrayList2 = new ArrayList();
            for (e eVar : list) {
                Map map = nVar2.q;
                String str4 = (map == null || (aVar = (myobfuscated.O90.a) map.get(eVar.a)) == null) ? null : aVar.c;
                Pair pair = (q.Y0(eVar.m) || str4 == null || q.Y0(str4)) ? null : new Pair(eVar.a, new myobfuscated.p951g70.a(eVar.m, str4));
                if (pair != null) {
                    arrayList2.add(pair);
                }
            }
            this.E0 = kotlin.collections.a.o(arrayList2);
            this.D0 = kotlin.collections.a.a();
            if (!this.E0.isEmpty()) {
                Map map2 = this.E0;
                A aO0 = O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                AbstractC4256m.G(g0.g(aO0), null, null, new PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2(this, map2, null), 3);
            }
            String str5 = str3 + ":" + aVarS2.j + ":" + this.B0;
            if (!j.e(str5, this.C0)) {
                this.C0 = str5;
                l lVar5 = this.u0;
                if (lVar5 != null) {
                    ((MultipackView) lVar5.g).t(aVarS2);
                }
            }
        }
        g2();
        k2(z);
        i2();
    }

    public final void f2() {
        boolean z;
        String str;
        LinkedHashMap linkedHashMap = this.x0;
        Collection collectionValues = linkedHashMap.values();
        j.i(collectionValues, "<get-values>(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (u.D0(((myobfuscated.p1403ma0.l) obj).a, "s1_", false)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Object obj2 = null;
        if (arrayList.isEmpty()) {
            z = false;
            break;
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            myobfuscated.O90.a aVar = ((myobfuscated.p1403ma0.l) it.next()).c.j;
            if (j.e(aVar != null ? aVar.a : null, myobfuscated.N90.i.a)) {
                z = true;
                break;
            }
        }
        boolean z2 = !z;
        if (this.G0 == z2) {
            return;
        }
        this.G0 = z2;
        float f = z ? 1.0f : 0.4f;
        l lVar = this.u0;
        if (lVar != null) {
            ((PicsartTextView) lVar.d).setAlpha(f);
        }
        l lVar2 = this.u0;
        if (lVar2 != null) {
            ((LinearLayout) lVar2.h).setAlpha(f);
        }
        if (z || (str = this.y0) == null || !u.D0(str, "s1_", false)) {
            return;
        }
        Set setKeySet = linkedHashMap.keySet();
        j.i(setKeySet, "<get-keys>(...)");
        for (Object obj3 : setKeySet) {
            String str2 = (String) obj3;
            j.g(str2);
            if (u.D0(str2, "s2_", false)) {
                obj2 = obj3;
                break;
            }
        }
        String str3 = (String) obj2;
        if (str3 != null) {
            e2(str3);
        }
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.x0.clear();
        this.u0 = null;
    }

    public final void g2() {
        n nVar;
        SimpleCtaButton simpleCtaButton;
        TextProcessorParam textProcessorParam;
        TextProcessorParam textProcessorParam2;
        myobfuscated.p1403ma0.l lVar = (myobfuscated.p1403ma0.l) this.x0.get(this.y0);
        if (lVar == null || (nVar = lVar.c) == null) {
            return;
        }
        p pVar = nVar.a;
        CharSequence text = null;
        myobfuscated.T60.c cVar = pVar != null ? pVar.a : null;
        myobfuscated.O90.a aVar = nVar.j;
        myobfuscated.O90.b bVar = aVar != null ? aVar.g : null;
        l lVar2 = this.u0;
        if (lVar2 == null || (simpleCtaButton = (SimpleCtaButton) lVar2.f) == null) {
            return;
        }
        simpleCtaButton.setStyle(cVar);
        simpleCtaButton.setTitle(String.valueOf((bVar == null || (textProcessorParam2 = bVar.a) == null) ? null : textProcessorParam2.getText()));
        if (bVar != null && (textProcessorParam = bVar.b) != null) {
            text = textProcessorParam.getText();
        }
        simpleCtaButton.setSubtitle(String.valueOf(text));
        simpleCtaButton.setVisibility(0);
    }

    public final void i2() {
        myobfuscated.p1403ma0.l lVar = (myobfuscated.p1403ma0.l) this.x0.get(this.y0);
        if (lVar != null) {
            n nVar = lVar.c;
            myobfuscated.O90.a aVar = nVar.j;
            String str = aVar != null ? aVar.p : null;
            p pVar = nVar.a;
            h hVar = pVar != null ? pVar.g : null;
            l lVar2 = this.u0;
            if (lVar2 != null) {
                PicsartButton picsartButton = (PicsartButton) lVar2.c;
                if (str == null || q.Y0(str)) {
                    picsartButton.setVisibility(8);
                    return;
                }
                picsartButton.setText(str);
                ButtonStyle buttonStyle = hVar != null ? hVar.b : null;
                int i = buttonStyle == null ? -1 : myobfuscated.p1403ma0.m.a[buttonStyle.ordinal()];
                ButtonType buttonType = (i == 1 || i != 2) ? ButtonType.TEXT : ButtonType.OUTLINE;
                picsartButton.setButtonType(buttonType);
                myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
                String str2 = hVar != null ? hVar.a : null;
                if (str2 == null) {
                    str2 = "";
                }
                picsartButton.setButtonColor((myobfuscated.Ei0.c) myobfuscated.Ci0.g.a(str2, myobfuscated.Ci0.g.e));
                picsartButton.setVisibility(0);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006c  */
    public final void j2(int i, String str) {
        n nVarA;
        myobfuscated.O90.a aVar;
        List list;
        e eVar;
        myobfuscated.O90.a aVar2;
        Collection collectionValues = this.x0.values();
        j.i(collectionValues, "<get-values>(...)");
        for (myobfuscated.p1403ma0.l lVar : myobfuscated.Dk0.u.H1(collectionValues)) {
            if (j.e(lVar.c.o, str)) {
                d dVarB2 = b2();
                n nVar = lVar.c;
                dVarB2.getClass();
                myobfuscated.p1156j70.a aVar3 = nVar.p;
                if (aVar3 == null || (list = aVar3.h) == null || (eVar = (e) myobfuscated.Dk0.u.R0(i, list)) == null) {
                    nVarA = null;
                } else {
                    String str2 = eVar.a;
                    Map map = nVar.q;
                    if (map == null || (aVar2 = (myobfuscated.O90.a) map.get(str2)) == null) {
                        nVarA = null;
                    } else {
                        nVarA = n.a(nVar, null, null, aVar2, null, null, null, null, null, 130559);
                    }
                }
                if (nVarA != null && (aVar = nVarA.j) != null) {
                    ConstraintLayout constraintLayout = lVar.b;
                    String str3 = lVar.a;
                    ViewParent parent = constraintLayout.getParent();
                    ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                    if (viewGroup != null) {
                        int iIndexOfChild = viewGroup.indexOfChild(lVar.b);
                        ConstraintLayout constraintLayoutZ1 = Z1(lVar.d, str3, nVarA, aVar);
                        viewGroup.removeViewAt(iIndexOfChild);
                        viewGroup.addView(constraintLayoutZ1, iIndexOfChild);
                        lVar.b = constraintLayoutZ1;
                        lVar.c = nVarA;
                        if (j.e(str3, this.y0)) {
                            if (constraintLayoutZ1 instanceof i) {
                                ((i) constraintLayoutZ1).z();
                            } else if (constraintLayoutZ1 instanceof myobfuscated.V60.f) {
                                ((myobfuscated.V60.f) constraintLayoutZ1).u();
                            }
                        }
                    }
                }
            }
        }
    }

    public final void k2(boolean z) {
        CharSequence charSequence;
        myobfuscated.O90.d dVar;
        l lVar = this.u0;
        if (lVar != null) {
            PicsartTextView picsartTextView = (PicsartTextView) lVar.i;
            myobfuscated.p1403ma0.l lVar2 = (myobfuscated.p1403ma0.l) this.x0.get(this.y0);
            myobfuscated.O90.a aVar = lVar2 != null ? lVar2.c.j : null;
            if (aVar == null || (dVar = aVar.q) == null || (charSequence = dVar.b) == null) {
                charSequence = "";
            }
            boolean zY0 = q.Y0(charSequence);
            boolean z2 = !zY0;
            if (!zY0) {
                picsartTextView.setText(charSequence);
            }
            if (z) {
                if ((picsartTextView.getVisibility() == 0) != z2) {
                    PathInterpolator pathInterpolator = new PathInterpolator(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, 1.0f);
                    if (zY0) {
                        picsartTextView.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(400L).setInterpolator(pathInterpolator).withEndAction(new myobfuscated.p1403ma0.f(picsartTextView, 1)).start();
                        return;
                    }
                    picsartTextView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    picsartTextView.setVisibility(0);
                    picsartTextView.animate().alpha(1.0f).setDuration(400L).setInterpolator(pathInterpolator).start();
                    return;
                }
            }
            picsartTextView.animate().cancel();
            picsartTextView.setAlpha(zY0 ? 0.0f : 1.0f);
            picsartTextView.setVisibility(zY0 ? 8 : 0);
        }
    }

    @Override // myobfuscated.p1298l60.C4750s0, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String str;
        j.j(dialogInterface, "dialog");
        if (this.F0 && (str = this.A0) != null) {
            H0().p0(myobfuscated.p638bd.s.m(new Pair("slider_id", str), new Pair("slider_index", Integer.valueOf(this.B0))), "PlanOptionsHalfScreenFragment.slider");
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        j.j(view, "view");
        Y1();
        TransformableScreenParams transformableScreenParams = (TransformableScreenParams) this.I0.getValue();
        if (transformableScreenParams != null && (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
            a2().q4(subscriptionAnalyticsParam);
        }
        l lVar = this.u0;
        if (lVar != null) {
            ((MultipackView) lVar.g).setEventReceiver(new a(1, this));
        }
        l lVar2 = this.u0;
        if (lVar2 != null) {
            PicsartTextView picsartTextView = (PicsartTextView) lVar2.i;
            picsartTextView.setTypography(Typography.T3);
            picsartTextView.setFontWeights(FontWeights.MEDIUM);
            picsartTextView.setTextColor(f.d.a(false));
        }
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new PlanOptionsHalfScreenFragment$onViewCreated$2(this, null), 3);
    }
}
