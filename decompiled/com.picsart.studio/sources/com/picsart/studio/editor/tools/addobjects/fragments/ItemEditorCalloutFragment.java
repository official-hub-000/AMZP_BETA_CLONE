package com.picsart.studio.editor.tools.addobjects.fragments;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.appevents.q;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import defpackage.l;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.BZ.n;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.IZ.AbstractC3327c;
import myobfuscated.IZ.C3325a;
import myobfuscated.IZ.C3326b;
import myobfuscated.K.F;
import myobfuscated.NZ.C3757b;
import myobfuscated.NZ.v;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1285kw.K;
import myobfuscated.p2081w20.x;
import myobfuscated.p276Nb.C3784m;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p276Nb.L;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;", "Lmyobfuscated/My/c;", "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;", "Lcom/picsart/editor/addobjects/core/items/CalloutItem;", "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/a;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemEditorCalloutFragment extends ItemFragment<CalloutItem, com.picsart.studio.editor.tools.addobjects.viewmodels.a> implements myobfuscated.p274My.c {
    public static final /* synthetic */ p[] E0;
    public static final String F0;
    public com.picsart.studio.editor.tools.addobjects.panel.c A0;
    public final myobfuscated.Ck0.g B0;
    public final Object C0;
    public final Object D0;
    public myobfuscated.N20.a r0;
    public final Object s0;
    public final Object t0;
    public u0 u0;
    public final Object v0;
    public final String w0;
    public final m x0;
    public myobfuscated.BZ.b y0;
    public final myobfuscated.BZ.b z0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(ItemEditorCalloutFragment.class, "binding", "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemCalloutBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        E0 = new p[]{propertyReference1Impl};
        F0 = ItemEditorCalloutFragment.class.getSimpleName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ItemEditorCalloutFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment$special$$inlined$activityViewModel$default$1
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
        this.s0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Vo.f, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Vo.f invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(myobfuscated.Vo.f.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment$special$$inlined$stateViewModel$default$1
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
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.editor.tools.addobjects.viewmodels.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tools.addobjects.viewmodels.a invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar8 = aVar6;
                myobfuscated.Qk0.a aVar9 = aVarA;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar9.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.studio.editor.tools.addobjects.viewmodels.a.class), viewModelStore, cVarE0, aVar8, s.s(fragment), aVar11);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar8 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar9 = this;
                myobfuscated.p1779rm0.a aVar10 = aVar8;
                return aVar9.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p026Au.b.class), aVar10);
            }
        });
        this.w0 = "callout";
        this.x0 = q.a(this, ItemEditorCalloutFragment$binding$2.INSTANCE);
        this.z0 = new myobfuscated.BZ.b();
        this.B0 = kotlin.a.b(new C3325a(this, 0));
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.C0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar9 = this;
                myobfuscated.p1779rm0.a aVar10 = objArr2;
                return aVar9.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), aVar10);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.D0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oC.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1535oC.c invoke() {
                myobfuscated.p1277km0.a aVar9 = this;
                myobfuscated.p1779rm0.a aVar10 = objArr4;
                return aVar9.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p1535oC.c.class), aVar10);
            }
        });
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    public final void N1(Item item) {
        CalloutItem calloutItem = (CalloutItem) item;
        myobfuscated.Rk0.j.j(calloutItem, "item");
        this.d0 = calloutItem;
        X1().I4(calloutItem);
        p2();
        n2();
        o2();
        Z1(calloutItem);
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    /* JADX INFO: renamed from: S1 */
    public final String getO0() {
        return "preference.dot_count_callout";
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    public final ViewGroup U1() {
        PicsartEditorBottomContainer picsartEditorBottomContainer = l2().b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
        return picsartEditorBottomContainer;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    /* JADX INFO: renamed from: W1, reason: from getter */
    public final String getU0() {
        return this.w0;
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        com.picsart.studio.editor.tools.addobjects.viewmodels.a aVarX1 = X1();
        myobfuscated.p126Fn.i iVar = new myobfuscated.p126Fn.i(this, 9);
        aVarX1.getClass();
        aVarX1.G = iVar;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    public final void c2(Panel panel) {
        r2();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        View viewInflate = F0().inflate(R.layout.fragment_item_callout, viewGroup, false);
        myobfuscated.Rk0.j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        CalloutItem calloutItem = (CalloutItem) this.d0;
        if (calloutItem != null) {
            calloutItem.y = null;
        }
        this.I = true;
    }

    public final myobfuscated.p2075vz.g l2() {
        return (myobfuscated.p2075vz.g) this.x0.g0(this, E0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    /* JADX INFO: renamed from: m2, reason: merged with bridge method [inline-methods] */
    public final com.picsart.studio.editor.tools.addobjects.viewmodels.a X1() {
        return (com.picsart.studio.editor.tools.addobjects.viewmodels.a) this.t0.getValue();
    }

    public final void n2() {
        if (this.d0 == null) {
            return;
        }
        myobfuscated.BZ.b bVar = this.y0;
        if (bVar != null) {
            Integer num = (Integer) ((Y) X1().c.c).b("selected_color_position");
            bVar.c = num != null ? num.intValue() : 0;
            bVar.J();
        }
        AbstractC4256m.G(g0.g(this), null, null, new ItemEditorCalloutFragment$initColorPanel$1(this, null), 3);
    }

    public final void o2() {
        Context contextE0;
        M m = X1().C;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        x.H(m, aO0, new C3326b(this, 1));
        if (((CalloutItem) this.d0) != null && (contextE0 = E0()) != null) {
            defpackage.c.F(com.picsart.studio.editor.tools.addobjects.a.a, contextE0, X1(), null, X1(), 16);
        }
        X1().E.e(O0(), new l(11, new C3326b(this, 2)));
        Object obj = X1().F;
        myobfuscated.BZ.b bVar = this.z0;
        bVar.getClass();
        myobfuscated.Rk0.j.j(obj, "items");
        bVar.d = obj;
        bVar.J();
        X1().K.e(O0(), new l(11, new C3326b(this, 3)));
        X1().J.e(O0(), new l(11, new C3326b(this, 4)));
    }

    public final void p2() {
        CalloutItem calloutItem = (CalloutItem) this.d0;
        if (calloutItem == null || !calloutItem.K0.isEmpty()) {
            return;
        }
        String fontPackageName = calloutItem.y0;
        if (fontPackageName == null && (fontPackageName = calloutItem.z0.getTypefaceSpec().getFontPackageName()) == null) {
            fontPackageName = "default";
        }
        String str = fontPackageName;
        Context contextE0 = E0();
        if (contextE0 != null) {
            calloutItem.K0 = com.picsart.studio.editor.tools.addobjects.a.a.b(contextE0, null, calloutItem.z0.getTypefaceSpec(), str, calloutItem.Q0, 0);
        }
    }

    public final void q2(int i) {
        com.picsart.studio.editor.tools.addobjects.viewmodels.a aVarX1 = X1();
        CalloutItem calloutItem = (CalloutItem) this.d0;
        Integer numE = com.picsart.studio.editor.tools.addobjects.b.e(aVarX1, calloutItem != null ? calloutItem.z0 : null, i, null);
        if (numE != null) {
            int iIntValue = numE.intValue();
            com.picsart.studio.editor.tools.addobjects.panel.c cVar = this.A0;
            if (cVar != null) {
                cVar.h0(iIntValue);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void r1() {
        this.I = true;
        CalloutItem calloutItem = (CalloutItem) this.d0;
        if (calloutItem != null) {
            this.u0 = AbstractC4256m.G(g0.g(this), null, null, new ItemEditorCalloutFragment$onStart$1$1(this, calloutItem, null), 3);
        }
    }

    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.List] */
    public final void r2() {
        List listQ;
        myobfuscated.N20.a aVar;
        C3784m c3784m;
        PicsartEditorBottomContainer picsartEditorBottomContainer = l2().b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
        Object objD = X1().B.d();
        C3791u c3791uG = null;
        if (!myobfuscated.Rk0.j.e(X1().n.d(), Boolean.TRUE)) {
            objD = null;
        }
        Panel panel = (Panel) objD;
        L layers = picsartEditorBottomContainer.getLayers();
        int i = panel == null ? -1 : AbstractC3327c.a[panel.ordinal()];
        if (i == 1) {
            myobfuscated.N20.a aVar2 = this.r0;
            listQ = myobfuscated.Ck0.l.Q(aVar2 != null ? aVar2.b() : null);
        } else if (i != 2) {
            int i2 = 0;
            if (i == 3) {
                myobfuscated.BZ.b bVar = this.y0;
                if (bVar == null || bVar.d.isEmpty()) {
                    c3784m = null;
                } else {
                    Iterable iterable = (Iterable) bVar.d;
                    ArrayList arrayList = new ArrayList(w.s0(iterable, 10));
                    int i3 = 0;
                    for (Object obj : iterable) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        List list = (List) obj;
                        Integer num = (Integer) u.Q0(list);
                        int iIntValue = num != null ? num.intValue() : 0;
                        arrayList.add(myobfuscated.Ny.s.A(Integer.valueOf(iIntValue), myobfuscated.p1229k9.d.l("callout_color_", i3), 0, i3 == bVar.c, list.size() <= 1 && iIntValue == 0, list.size() > 1 ? list : EmptyList.INSTANCE, null, 148));
                        i3 = i4;
                    }
                    c3784m = new C3784m(arrayList, null, null, new myobfuscated.BZ.a(bVar, i2), 14);
                }
                listQ = myobfuscated.Ck0.l.Q(c3784m);
            } else if (i != 4) {
                listQ = EmptyList.INSTANCE;
            } else {
                com.picsart.studio.editor.tools.addobjects.panel.c cVar = this.A0;
                listQ = t.N0(new InterfaceC3785n[]{cVar != null ? cVar.f0() : null, this.z0.e0()});
            }
        } else {
            myobfuscated.N20.a aVar3 = this.r0;
            listQ = myobfuscated.Ck0.l.Q(aVar3 != null ? aVar3.a() : null);
        }
        List list2 = listQ;
        if (panel == Panel.OPACITY && (aVar = this.r0) != null) {
            c3791uG = aVar.g();
        }
        picsartEditorBottomContainer.setLayers(L.a(layers, null, list2, myobfuscated.Ck0.l.Q(c3791uG), null, 9));
    }

    @Override // androidx.fragment.app.Fragment
    public final void s1() {
        this.I = true;
        u0 u0Var = this.u0;
        if (u0Var != null) {
            u0Var.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x007e  */
    /* JADX WARN: Type inference failed for: r11v28, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        MonetizationBadge monetizationBadgeL;
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        myobfuscated.p2075vz.g gVarL2 = l2();
        n nVarV1 = V1();
        PicsartEditorBottomContainer picsartEditorBottomContainer = gVarL2.b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
        nVarV1.a(picsartEditorBottomContainer);
        myobfuscated.BZ.b bVar = new myobfuscated.BZ.b(7);
        bVar.d = EmptyList.INSTANCE;
        bVar.b = new C3325a(this, 2);
        this.y0 = bVar;
        C3325a c3325a = new C3325a(this, 3);
        myobfuscated.BZ.b bVar2 = this.z0;
        bVar2.getClass();
        bVar2.b = c3325a;
        Context contextA1 = A1();
        myobfuscated.p1535oC.c cVar = X1().w;
        myobfuscated.Qk0.e eVar = X1().x;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        C4289v c4289vG = g0.g(aO0);
        myobfuscated.p701ca0.b bVar3 = (myobfuscated.p701ca0.b) this.C0.getValue();
        if (bVar3 != null) {
            if (((com.picsart.subscription.widgets.ui.b) bVar3).k(ToolAccessKey.TEXT.getKey())) {
                bVar3 = null;
            }
            if (bVar3 != null) {
                monetizationBadgeL = myobfuscated.p577ai.p.l(bVar3);
            } else {
                monetizationBadgeL = null;
            }
        } else {
            monetizationBadgeL = null;
        }
        com.picsart.studio.editor.tools.addobjects.panel.c cVar2 = new com.picsart.studio.editor.tools.addobjects.panel.c(contextA1, cVar, eVar, c4289vG, monetizationBadgeL);
        cVar2.b = new C3325a(this, 4);
        cVar2.j = X1().R;
        cVar2.l = myobfuscated.Ck0.l.O(F.T(new C3325a(this, 5)));
        cVar2.J();
        this.A0 = cVar2;
        Integer num = (Integer) X1().K.d();
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue != bVar2.c) {
            bVar2.c = iIntValue;
            bVar2.J();
        }
        bVar2.e = X1().L;
        X1().I4((CalloutItem) this.d0);
        CalloutItem calloutItem = (CalloutItem) this.d0;
        if (calloutItem != null) {
            calloutItem.y = new myobfuscated.I.e(this, 1);
        }
        p2();
        ((myobfuscated.Vo.f) this.s0.getValue()).S.e(O0(), new K(1, new C3326b(this, 5)));
        X1().h.e(O0(), new l(11, new C3326b(this, 6)));
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, AbstractC2948h.m(V1().k, 300L), new ItemEditorCalloutFragment$observeSubToolClicks$1(this, null));
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO1));
        X1().m.e(O0(), new l(11, new C3326b(this, 7)));
        M m = X1().i;
        A aO2 = O0();
        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
        x.H(m, aO2, new C3326b(this, 8));
        o2();
        n2();
        myobfuscated.BZ.b bVar4 = this.y0;
        if (bVar4 != null) {
            com.picsart.studio.editor.tools.addobjects.viewmodels.a aVarX1 = X1();
            myobfuscated.Rk0.j.j(aVarX1, "model");
            aVarX1.I.e(O0(), new C3757b(1, new myobfuscated.BZ.a(bVar4, 1)));
            bVar4.e = aVarX1.S;
            myobfuscated.N20.a aVar2 = new myobfuscated.N20.a(X1(), X1(), X1(), new C3325a(this, 1));
            A aO3 = O0();
            myobfuscated.Rk0.j.i(aO3, "getViewLifecycleOwner(...)");
            aVar2.f((a0) aO3);
            this.r0 = aVar2;
            com.picsart.studio.editor.tools.addobjects.viewmodels.a aVarX2 = X1();
            A aO4 = O0();
            myobfuscated.Rk0.j.i(aO4, "getViewLifecycleOwner(...)");
            v.a(aVarX2, (a0) aO4, new ItemEditorCalloutFragment$initPanelBands$1$3(this));
            PicsartEditorBottomContainer picsartEditorBottomContainer2 = l2().b;
            myobfuscated.Rk0.j.i(picsartEditorBottomContainer2, "subToolsPanel");
            R1(picsartEditorBottomContainer2, new C3326b(this, 0));
        }
    }
}
