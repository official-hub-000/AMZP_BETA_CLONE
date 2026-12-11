package com.picsart.studio.editor.tools.addobjects.fragments;

import android.content.ComponentCallbacks;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.appevents.q;
import com.facebook.login.u;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.VideoItem;
import com.picsart.editor.base.ToolType;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.BZ.n;
import myobfuscated.Ck0.l;
import myobfuscated.IZ.E;
import myobfuscated.IZ.v;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1010h00.x;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.L;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;", "Lcom/picsart/studio/editor/tools/addobjects/fragments/k;", "Lcom/picsart/editor/addobjects/core/items/VideoItem;", "Lmyobfuscated/h00/x;", "Lmyobfuscated/AY/c;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ItemEditorVideoFragment extends k<VideoItem, x> implements myobfuscated.AY.c {
    public static final /* synthetic */ p[] A0;
    public myobfuscated.N20.a s0;
    public com.picsart.studio.editor.tools.addobjects.panel.f t0;
    public final Object u0;
    public final m v0;
    public final String w0;
    public final Object x0;
    public final myobfuscated.Nj.a y0;
    public final C4081o z0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(ItemEditorVideoFragment.class, "binding", "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentItemEditorVideoBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        A0 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ItemEditorVideoFragment() {
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment$special$$inlined$stateViewModel$default$1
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
        this.u0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment$special$$inlined$stateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.e2.f0, myobfuscated.h00.x] */
            @Override // myobfuscated.Qk0.a
            public final x invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(x.class), viewModelStore, cVarE0, aVar4, s.s(fragment), aVar7);
            }
        });
        this.v0 = q.a(this, ItemEditorVideoFragment$binding$2.INSTANCE);
        this.w0 = "add_video";
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar4 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.x0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Nq.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.Nq.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar5 = aVar4;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.Nq.a.class), aVar5);
            }
        });
        this.y0 = new myobfuscated.Nj.a(new E(this));
        this.z0 = (C4081o) w1(new u(false, 7), new myobfuscated.B50.a(this, 8));
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    /* JADX INFO: renamed from: W1, reason: from getter */
    public final String getW0() {
        return this.w0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    public final void a2(Panel panel) {
        myobfuscated.p2365zz.p pVar = this.g0;
        VideoItem videoItem = (VideoItem) this.d0;
        Bitmap bitmapT4 = videoItem != null ? videoItem.t4() : null;
        if (pVar == null || bitmapT4 == null) {
            return;
        }
        myobfuscated.Rk0.j.j(pVar, "editorToolListener");
        myobfuscated.Rk0.j.j(bitmapT4, SplashHouseAd.DEFAULT_COVER_TYPE);
        Bundle bundle = new Bundle(1);
        bundle.putString("source", SourceParam.ADD_VIDEO.getValue());
        if ((panel == null ? -1 : v.a[panel.ordinal()]) != 1) {
            super.a2(panel);
            return;
        }
        myobfuscated.p2007uz.e eVar = this.f0;
        if (eVar != null) {
            eVar.b(ToolType.TRANSFORM, pVar, bitmapT4, bundle);
        }
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    public final void c2(Panel panel) {
        u2();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_item_editor_video, viewGroup, false);
        myobfuscated.Rk0.j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // myobfuscated.AY.c
    public final myobfuscated.AY.d h() {
        return this.y0;
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putParcelable("item", this.d0);
    }

    @Override // com.picsart.studio.editor.tools.addobjects.fragments.k, com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        n nVarV1 = V1();
        p[] pVarArr = A0;
        p pVar = pVarArr[0];
        m mVar = this.v0;
        PicsartEditorBottomContainer picsartEditorBottomContainer = ((myobfuscated.p2075vz.i) mVar.g0(this, pVar)).b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
        nVarV1.a(picsartEditorBottomContainer);
        x xVarX1 = X1();
        xVarX1.I4((VideoItem) this.d0);
        xVarX1.h.e(O0(), new myobfuscated.AC.f(15, new defpackage.i(27, this, xVarX1)));
        x xVarX2 = X1();
        myobfuscated.I.e eVar = new myobfuscated.I.e(this, 3);
        xVarX2.getClass();
        xVarX2.D = eVar;
        x xVarX3 = X1();
        myobfuscated.p126Fn.i iVar = new myobfuscated.p126Fn.i(this, 11);
        xVarX3.getClass();
        xVarX3.E = iVar;
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, V1().k, new ItemEditorVideoFragment$observeSubToolClicks$1(this, null));
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        myobfuscated.p2075vz.i iVar2 = (myobfuscated.p2075vz.i) mVar.g0(this, pVarArr[0]);
        final int i = 0;
        this.t0 = myobfuscated.K30.f.J(this, X1(), new myobfuscated.p134Fw.c(12, this, iVar2), new myobfuscated.Qk0.a(this) { // from class: myobfuscated.IZ.u
            public final /* synthetic */ ItemEditorVideoFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                ItemEditorVideoFragment itemEditorVideoFragment = this.b;
                switch (i2) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr2 = ItemEditorVideoFragment.A0;
                        itemEditorVideoFragment.u2();
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr3 = ItemEditorVideoFragment.A0;
                        itemEditorVideoFragment.u2();
                        break;
                }
                return wVar;
            }
        });
        final int i2 = 1;
        myobfuscated.N20.a aVar2 = new myobfuscated.N20.a(X1(), X1(), null, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.IZ.u
            public final /* synthetic */ ItemEditorVideoFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                ItemEditorVideoFragment itemEditorVideoFragment = this.b;
                switch (i3) {
                    case 0:
                        myobfuscated.Yk0.p[] pVarArr2 = ItemEditorVideoFragment.A0;
                        itemEditorVideoFragment.u2();
                        break;
                    default:
                        myobfuscated.Yk0.p[] pVarArr3 = ItemEditorVideoFragment.A0;
                        itemEditorVideoFragment.u2();
                        break;
                }
                return wVar;
            }
        });
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        aVar2.f((a0) aO1);
        this.s0 = aVar2;
        x xVarX4 = X1();
        A aO2 = O0();
        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
        myobfuscated.NZ.v.a(xVarX4, (a0) aO2, new ItemEditorVideoFragment$init$5(this));
        PicsartEditorBottomContainer picsartEditorBottomContainer2 = iVar2.b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer2, "subToolsPanel");
        R1(picsartEditorBottomContainer2, new myobfuscated.H20.j(28));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment
    /* JADX INFO: renamed from: t2, reason: merged with bridge method [inline-methods] */
    public final x X1() {
        return (x) this.u0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void u1(Bundle bundle) {
        this.I = true;
        if (bundle != null) {
            this.d0 = (Item) bundle.getParcelable("item");
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0051  */
    public final void u2() {
        Object objB;
        myobfuscated.N20.a aVar;
        com.picsart.studio.editor.tools.addobjects.panel.f fVar;
        PicsartEditorBottomContainer picsartEditorBottomContainer = ((myobfuscated.p2075vz.i) this.v0.g0(this, A0[0])).b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "subToolsPanel");
        Object objD = X1().K.d();
        C3791u c3791uG = null;
        if (!myobfuscated.Rk0.j.e(X1().n.d(), Boolean.TRUE)) {
            objD = null;
        }
        Panel panel = (Panel) objD;
        L layers = picsartEditorBottomContainer.getLayers();
        int i = panel == null ? -1 : v.a[panel.ordinal()];
        if (i == 2) {
            myobfuscated.N20.a aVar2 = this.s0;
            if (aVar2 != null) {
                objB = aVar2.b();
            } else {
                objB = null;
            }
        } else if (i == 3) {
            myobfuscated.N20.a aVar3 = this.s0;
            if (aVar3 != null) {
                objB = aVar3.a();
            } else {
                objB = null;
            }
        } else if (i == 4 && (fVar = this.t0) != null) {
            objB = fVar.e();
        } else {
            objB = null;
        }
        List listQ = l.Q(objB);
        if (panel == Panel.OPACITY && (aVar = this.s0) != null) {
            c3791uG = aVar.g();
        }
        picsartEditorBottomContainer.setLayers(L.a(layers, null, listQ, l.Q(c3791uG), null, 9));
    }
}
