package com.picsart.studio.editor.tools.addobjects.fragments;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.appevents.q;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import defpackage.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.A2.m;
import myobfuscated.BZ.n;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.IZ.C3329e;
import myobfuscated.NZ.D;
import myobfuscated.NZ.J;
import myobfuscated.NZ.v;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1144j00.C4560p;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p276Nb.L;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;", "Lcom/picsart/studio/editor/tools/addobjects/fragments/k;", "Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;", "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemEditorCollageFragment extends k<CollageItem, com.picsart.studio.editor.tools.addobjects.viewmodels.b> {
    public static final /* synthetic */ p[] A0;
    public final Object s0;
    public final Object t0;
    public final Object u0;
    public final m v0;
    public com.picsart.studio.editor.tools.addobjects.panel.m w0;
    public J x0;
    public D y0;
    public final myobfuscated.Ck0.g z0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(ItemEditorCollageFragment.class, "binding", "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemCollageBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        A0 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ItemEditorCollageFragment() {
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment$special$$inlined$stateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.s0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.editor.tools.addobjects.viewmodels.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tools.addobjects.viewmodels.b invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVarA;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar5.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.studio.editor.tools.addobjects.viewmodels.b.class), viewModelStore, cVarE0, aVar4, s.s(fragment), aVar7);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar4 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                return aVar5.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), aVar6);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.sq.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1854sq.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr2;
                return aVar5.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(myobfuscated.p1854sq.a.class), aVar6);
            }
        });
        this.v0 = q.a(this, ItemEditorCollageFragment$binding$2.INSTANCE);
        this.z0 = kotlin.a.b(new C3329e(this, 0));
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    public final ViewGroup U1() {
        PicsartEditorBottomContainer picsartEditorBottomContainer = t2().b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
        return picsartEditorBottomContainer;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    public final void c2(Panel panel) {
        x2();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_item_collage, viewGroup, false);
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.k, com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        myobfuscated.p2075vz.h hVarT2 = t2();
        n nVarV1 = V1();
        PicsartEditorBottomContainer picsartEditorBottomContainer = hVarT2.b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
        nVarV1.a(picsartEditorBottomContainer);
        X1().I4((CollageItem) this.d0);
        X1().D4("collage_configurable_setting");
        com.picsart.studio.editor.tools.addobjects.viewmodels.b bVarX1 = X1();
        bVarX1.h.e(O0(), new l(12, new defpackage.i(26, bVarX1, this)));
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, AbstractC2948h.m(V1().k, 300L), new ItemEditorCollageFragment$observeSubToolClicks$1(this, null));
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        myobfuscated.p1146j10.a aVarU2 = u2();
        C3329e c3329e = new C3329e(this, 1);
        aVarU2.getClass();
        aVarU2.b = c3329e;
        H h = u2().k;
        AbstractC4256m.G(g0.g(this), null, null, new ItemEditorCollageFragment$setupGridCollageList$$inlined$collectWithLifecycleState$default$1(this, Lifecycle$State.STARTED, h, null, this), 3);
        X1().O.e(O0(), new l(12, new myobfuscated.GG.f(this, 3)));
        X1().P.e(O0(), new l(12, new ItemEditorCollageFragment$setupGridCollageList$4(this)));
        com.picsart.studio.editor.tools.addobjects.panel.m mVar = new com.picsart.studio.editor.tools.addobjects.panel.m(X1(), new C3329e(this, 2));
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        mVar.b((a0) aO1);
        this.w0 = mVar;
        com.picsart.studio.editor.tools.addobjects.viewmodels.b bVarX2 = X1();
        A aO2 = O0();
        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
        v.a(bVarX2, (a0) aO2, new ItemEditorCollageFragment$initPanelBands$3(this));
        PicsartEditorBottomContainer picsartEditorBottomContainer2 = t2().b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer2, "subToolsPanel");
        R1(picsartEditorBottomContainer2, new myobfuscated.H20.j(23));
        D d = new D(A1(), X1(), new myobfuscated.p164Hk.a(27), new myobfuscated.H20.j(24), new C3329e(this, 4));
        A aO3 = O0();
        myobfuscated.Rk0.j.i(aO3, "getViewLifecycleOwner(...)");
        d.a((a0) aO3);
        this.y0 = d;
        J j = new J(A1(), X1(), new myobfuscated.H20.j(24), new myobfuscated.H20.j(24), new myobfuscated.Gb.a(20), new myobfuscated.p164Hk.a(26), new myobfuscated.H20.j(24), new C3329e(this, 3));
        A aO4 = O0();
        myobfuscated.Rk0.j.i(aO4, "getViewLifecycleOwner(...)");
        j.b((a0) aO4);
        this.x0 = j;
        myobfuscated.Eg0.g.c0(this, new ItemEditorCollageFragment$onViewCreated$2(this, null));
    }

    public final myobfuscated.p2075vz.h t2() {
        return (myobfuscated.p2075vz.h) this.v0.g0(this, A0[0]);
    }

    public final myobfuscated.p1146j10.a u2() {
        return (myobfuscated.p1146j10.a) this.z0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    /* JADX INFO: renamed from: v2, reason: merged with bridge method [inline-methods] */
    public final com.picsart.studio.editor.tools.addobjects.viewmodels.b X1() {
        return (com.picsart.studio.editor.tools.addobjects.viewmodels.b) this.s0.getValue();
    }

    public final void w2() {
        myobfuscated.p1146j10.a aVarU2 = u2();
        CollageItem collageItem = (CollageItem) this.d0;
        Iterable iterableM = null;
        List listH1 = collageItem != null ? u.H1(collageItem.i1) : null;
        if (listH1 == null) {
            listH1 = EmptyList.INSTANCE;
        }
        List list = listH1;
        C4560p c4560p = this.j0;
        if (c4560p != null) {
            myobfuscated.p2007uz.i iVar = c4560p.b.X1;
            iterableM = iVar != null ? iVar.M() : null;
            if (iterableM == null) {
                iterableM = EmptyList.INSTANCE;
            }
        }
        if (iterableM == null) {
            iterableM = EmptyList.INSTANCE;
        }
        ArrayList arrayListG1 = u.g1(iterableM, list);
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListG1.iterator();
        while (it.hasNext()) {
            Bitmap bitmapT4 = ((RasterItem) it.next()).t4();
            if (bitmapT4 != null) {
                arrayList.add(bitmapT4);
            }
        }
        aVarU2.g = arrayList;
        aVarU2.J();
    }

    public final void x2() {
        List listN0;
        D d;
        PicsartEditorBottomContainer picsartEditorBottomContainer = t2().b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
        Object objD = X1().Q.d();
        C3791u c3791uD = null;
        if (!myobfuscated.Rk0.j.e(X1().n.d(), Boolean.TRUE)) {
            objD = null;
        }
        Panel panel = (Panel) objD;
        int i = panel == null ? -1 : myobfuscated.IZ.f.a[panel.ordinal()];
        if (i == 1) {
            J j = this.x0;
            listN0 = j != null ? t.N0(new InterfaceC3785n[]{j.e(), j.f()}) : null;
            if (listN0 == null) {
                listN0 = EmptyList.INSTANCE;
            }
        } else if (i == 2) {
            com.picsart.studio.editor.tools.addobjects.panel.m mVar = this.w0;
            listN0 = myobfuscated.Ck0.l.Q(mVar != null ? mVar.a() : null);
        } else if (i != 3) {
            listN0 = i != 4 ? EmptyList.INSTANCE : myobfuscated.Ck0.l.Q(u2().f0());
        } else {
            D d2 = this.y0;
            listN0 = d2 != null ? d2.b() : null;
            if (listN0 == null) {
                listN0 = EmptyList.INSTANCE;
            }
        }
        List list = listN0;
        int i2 = panel != null ? myobfuscated.IZ.f.a[panel.ordinal()] : -1;
        if (i2 == 1) {
            J j2 = this.x0;
            if (j2 != null) {
                c3791uD = j2.d();
            }
        } else if (i2 == 2) {
            com.picsart.studio.editor.tools.addobjects.panel.m mVar2 = this.w0;
            if (mVar2 != null) {
                c3791uD = mVar2.c();
            }
        } else if (i2 == 3 && (d = this.y0) != null) {
            c3791uD = d.e();
        }
        picsartEditorBottomContainer.setLayers(L.a(picsartEditorBottomContainer.getLayers(), null, list, myobfuscated.Ck0.l.Q(c3791uD), null, 9));
    }
}
