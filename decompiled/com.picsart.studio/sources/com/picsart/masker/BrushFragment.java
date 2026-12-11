package com.picsart.masker;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ds.cascade.molecules.editorprimaryactions.EditorPrimaryActionTier;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.q;
import com.facebook.internal.f0;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.editor.tools.domain.entity.Shape$State;
import com.picsart.masker.BaseBrushFragment;
import com.picsart.masker.BrushFragment;
import com.picsart.masker.data.BrushData;
import com.picsart.masker.history.History;
import com.picsart.masker.tools.AbstractShapeTool;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.view.progress.PicsArtProgressView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.a00.r;
import myobfuscated.b6.s;
import myobfuscated.p180Ih.m;
import myobfuscated.p212Jw.C3488a;
import myobfuscated.p212Jw.C3490c;
import myobfuscated.p254Mb.k;
import myobfuscated.p254Mb.o;
import myobfuscated.p276Nb.C3780i;
import myobfuscated.p276Nb.C3790t;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p621bM.t;
import myobfuscated.p621bM.v;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p831eM.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/masker/BrushFragment;", "Lcom/picsart/masker/BaseBrushFragment;", "<init>", "()V", "myobfuscated/bM/f", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BrushFragment extends BaseBrushFragment {
    public static final myobfuscated.p621bM.f U0;
    public static final /* synthetic */ p[] V0;
    public String A0;
    public u0 B0;
    public boolean C0;
    public String D0;
    public m E0;
    public List F0;
    public final int G0;
    public boolean H0;
    public final boolean I0;
    public boolean J0;
    public boolean K0;
    public List L0;
    public int M0;
    public boolean N0;
    public boolean O0;
    public C3488a P0;
    public boolean Q0;
    public List R0;
    public String S0;
    public AiXTouchPoint T0;
    public final myobfuscated.A2.m u0 = q.a(this, BrushFragment$binding$2.INSTANCE);
    public com.picsart.studio.editor.tool.cutout.b v0;
    public final Object w0;
    public final Object x0;
    public final com.picsart.editor.tools.ui.shape.a y0;
    public boolean z0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(BrushFragment.class, "binding", "getBinding()Lcom/picsart/masker/databinding/FragmentBrushBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        V0 = new p[]{propertyReference1Impl};
        U0 = new myobfuscated.p621bM.f(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BrushFragment() {
        final myobfuscated.p621bM.c cVar = new myobfuscated.p621bM.c(this, 0);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.masker.BrushFragment$special$$inlined$viewModel$default$1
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
        this.w0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.masker.BrushFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.masker.h, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final h invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVar;
                myobfuscated.Qk0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = cVar;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(h.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.x0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.masker.BrushFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.masker.config.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.masker.config.a invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = objArr;
                return aVar4.getKoin().a.d.b(objArr2, myobfuscated.Rk0.m.a(com.picsart.masker.config.a.class), aVar5);
            }
        });
        this.y0 = new com.picsart.editor.tools.ui.shape.a(this);
        this.A0 = "brush_config";
        this.G0 = View.generateViewId();
        this.H0 = true;
        this.I0 = true;
        this.K0 = true;
        EmptyList emptyList = EmptyList.INSTANCE;
        this.L0 = emptyList;
        this.R0 = emptyList;
        this.T0 = AiXTouchPoint.BRUSH;
    }

    public final void A2(String str) {
        T1().T4(false);
        C4067a c4067a = new C4067a(H0());
        c4067a.s(R.anim.fade_in, R.anim.fade_out, 0, 0);
        c4067a.v(this);
        c4067a.h();
        h hVarT1 = T1();
        ((M) hVarT1.X.getValue(hVarT1, h.z0[18])).l(str);
        h hVarT2 = T1();
        String str2 = this.D0;
        myobfuscated.p203Jk.a aVar = hVarT2.i;
        String strC4 = hVarT2.C4();
        String str3 = hVarT2.h.a;
        String strA4 = hVarT2.A4();
        boolean zB = ((com.picsart.network.impl.a) hVarT2.t).b();
        boolean zY4 = hVarT2.y4();
        Object objD = hVarT2.c0.d();
        SelectedAutoBrushMode selectedAutoBrushMode = SelectedAutoBrushMode.ASSISTED;
        t tVar = new t(strC4, str3, strA4, str2, zB, zY4, objD == selectedAutoBrushMode);
        if (str != null) {
            tVar.c.put(EventParam.SUB_SOURCE.getValue(), str);
        }
        aVar.b(tVar);
        if (!this.i0) {
            myobfuscated.Eg0.g.d0(this, new BrushFragment$show$1(this, null));
        }
        if (T1().c0.d() == selectedAutoBrushMode) {
            T1().W4();
        }
        T1().a5();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:41:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:47:0x011d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0163  */
    public final void B2() {
        InterfaceC3785n c3780i;
        com.picsart.editor.tools.ui.shape.a aVar;
        ArrayList arrayList;
        Shape$State shape$State;
        String str;
        LinkedHashMap linkedHashMap;
        Pair pair;
        o oVar;
        myobfuscated.p254Mb.g dVar;
        if (this.K == null) {
            return;
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = q2().b;
        ArrayList arrayListN1 = N1();
        m mVar = this.E0;
        if (mVar != null) {
            int iS = myobfuscated.WS.b.s(mVar.b, 0, arrayListN1.size());
            arrayListN1 = u.J1(arrayListN1);
            arrayListN1.add(iS, new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(mVar.a), myobfuscated.p577ai.s.b((String) mVar.c)), this.G0, false, false, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) mVar.d, 2028));
        }
        C3795y c3795y = new C3795y(arrayListN1, 6);
        C3791u c3791u = null;
        if (!this.L0.isEmpty()) {
            C3488a c3488aX4 = T1().x4();
            boolean z = c3488aX4 != null && c3488aX4.a && T1().D4();
            SelectedButtonMode selectedButtonMode = (SelectedButtonMode) T1().a0.d();
            boolean z2 = selectedButtonMode == SelectedButtonMode.ERASE || selectedButtonMode == SelectedButtonMode.RESTORE;
            if (z && z2) {
                c3780i = new C3790t(this.L0, this.M0, new BrushFragment$submitBottomPanel$1(this));
            } else if (this.N0) {
                c3780i = this.d0.b();
            } else if (this.O0) {
                aVar = this.y0;
                if (aVar.g.isEmpty()) {
                    c3780i = null;
                } else {
                    List<myobfuscated.p612bC.a> list = aVar.g;
                    arrayList = new ArrayList(w.s0(list, 10));
                    for (myobfuscated.p612bC.a aVar2 : list) {
                        shape$State = aVar2.e;
                        str = aVar2.a;
                        if (shape$State == Shape$State.ERROR) {
                            dVar = new myobfuscated.p254Mb.e(str, -1, new myobfuscated.p054Cb.f(R.string.gen_retry), new myobfuscated.p1096iC.a(aVar, aVar2));
                        } else {
                            myobfuscated.p054Cb.g gVarB = myobfuscated.p577ai.s.b(str);
                            linkedHashMap = aVar.h;
                            pair = (Pair) linkedHashMap.get(str);
                            if (pair == null && pair.getFirst() == aVar2.f) {
                                oVar = (o) pair.getSecond();
                            } else {
                                k kVarB = F.b(new myobfuscated.p1096iC.e(aVar2));
                                linkedHashMap.put(str, new Pair(aVar2.f, kVarB));
                                oVar = kVarB;
                            }
                            dVar = new myobfuscated.p254Mb.d(str, 0, oVar, null, null, false, null, str.equals(aVar.f), false, new myobfuscated.p1096iC.a(aVar2, aVar), gVarB, null, false, 6522);
                        }
                        arrayList.add(dVar);
                    }
                    c3780i = new C3780i(arrayList, null, null, false, IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW);
                }
            } else {
                c3780i = null;
            }
        } else if (this.N0) {
            c3780i = this.d0.b();
        } else if (this.O0) {
            aVar = this.y0;
            if (aVar.g.isEmpty()) {
                c3780i = null;
            } else {
                List<myobfuscated.p612bC.a> list2 = aVar.g;
                arrayList = new ArrayList(w.s0(list2, 10));
                while (r5.hasNext()) {
                    shape$State = aVar2.e;
                    str = aVar2.a;
                    if (shape$State == Shape$State.ERROR) {
                        dVar = new myobfuscated.p254Mb.e(str, -1, new myobfuscated.p054Cb.f(R.string.gen_retry), new myobfuscated.p1096iC.a(aVar, aVar2));
                    } else {
                        myobfuscated.p054Cb.g gVarB2 = myobfuscated.p577ai.s.b(str);
                        linkedHashMap = aVar.h;
                        pair = (Pair) linkedHashMap.get(str);
                        if (pair == null) {
                            k kVarB2 = F.b(new myobfuscated.p1096iC.e(aVar2));
                            linkedHashMap.put(str, new Pair(aVar2.f, kVarB2));
                            oVar = kVarB2;
                        } else {
                            k kVarB3 = F.b(new myobfuscated.p1096iC.e(aVar2));
                            linkedHashMap.put(str, new Pair(aVar2.f, kVarB3));
                            oVar = kVarB3;
                        }
                        dVar = new myobfuscated.p254Mb.d(str, 0, oVar, null, null, false, null, str.equals(aVar.f), false, new myobfuscated.p1096iC.a(aVar2, aVar), gVarB2, null, false, 6522);
                    }
                    arrayList.add(dVar);
                }
                c3780i = new C3780i(arrayList, null, null, false, IronSourceError.ERROR_RV_SHOW_CALLED_DURING_SHOW);
            }
        } else {
            c3780i = null;
        }
        if (this.p0) {
            ListBuilder listBuilderC = l.C();
            listBuilderC.add(O1("brush_size", R.string.effect_param_size, (Integer) T1().i0.d(), new BrushFragment$brushSliders$1$1(T1())));
            if (!this.i0) {
                listBuilderC.add(O1("brush_opacity", R.string.drawing_brush_option_opacity, (Integer) T1().k0.d(), new BrushFragment$brushSliders$1$2(T1())));
            }
            listBuilderC.add(O1("brush_hardness", R.string.effect_param_hardness, (Integer) T1().m0.d(), new BrushFragment$brushSliders$1$3(T1())));
            c3791u = new C3791u(listBuilderC.build(), 6);
        }
        picsartEditorBottomContainer.n(c3795y, c3780i, c3791u);
    }

    public final void C2(C3488a c3488a) {
        Context contextE0;
        SharedPreferences sharedPreferences;
        if (SelectedAutoBrushMode.MANUAL == T1().c0.d() || c3488a == null || !T1().D4()) {
            return;
        }
        Object objD = T1().a0.d();
        SelectedButtonMode selectedButtonMode = SelectedButtonMode.ERASE;
        if ((objD != selectedButtonMode && T1().a0.d() != SelectedButtonMode.RESTORE) || (contextE0 = E0()) == null || (sharedPreferences = contextE0.getSharedPreferences("editor", 0)) == null) {
            return;
        }
        int i = sharedPreferences.getInt(this.S0 + "_counter_brush_lottie", 0);
        C3490c c3490c = c3488a.j;
        h hVarT1 = T1();
        myobfuscated.Uk0.b bVar = hVarT1.L;
        p[] pVarArr = h.z0;
        if (((Boolean) bVar.getValue(hVarT1, pVarArr[13])).booleanValue() || i >= c3490c.d) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putInt(myobfuscated.S6.a.l(this.S0, "_counter_brush_lottie"), i + 1);
        editorEdit.apply();
        Bundle bundle = new Bundle();
        bundle.putString("lottie_path", c3490c.a);
        bundle.putString("description", T1().a0.d() == selectedButtonMode ? c3490c.c : c3490c.b);
        q2().e.setVisibility(0);
        if (D0().c.y("onboarding_lottie_fragment") == null) {
            v vVar = new v();
            vVar.F1(bundle);
            androidx.fragment.app.k kVarD0 = D0();
            C4067a c4067aY = myobfuscated.Wh0.c.y(kVarD0, kVarD0);
            c4067aY.m(R.id.onboarding_lottie, vVar, "onboarding_lottie_fragment", 1);
            c4067aY.j();
        }
        h hVarT2 = T1();
        String str = this.S0;
        if (str == null) {
            str = "";
        }
        hVarT2.getClass();
        hVarT2.i.b(new myobfuscated.p621bM.u("brush_tooltip_displayed", kotlin.collections.a.d(new Pair(EventParam.SOURCE.getValue(), str), new Pair(EventParam.EDITOR_SID.getValue(), hVarT2.h.a))));
        myobfuscated.Eg0.g.c0(this, new BrushFragment$showLottieOnboarding$2(this, null));
        h hVarT3 = T1();
        hVarT3.L.setValue(hVarT3, pVarArr[13], Boolean.TRUE);
    }

    @Override // com.picsart.masker.BaseBrushFragment
    public final void Q1() {
        if (this.K == null) {
            return;
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = q2().c;
        ListBuilder listBuilderC = l.C();
        if (this.I0) {
            listBuilderC.add(new myobfuscated.p420Vb.b(R.id.button_close, new myobfuscated.p054Cb.d(R.drawable.icon_cross), new myobfuscated.p054Cb.f(R.string.gen_cancel), false, false, new myobfuscated.p621bM.c(this, 4), 24));
        }
        List listBuild = listBuilderC.build();
        List list = this.R0;
        ListBuilder listBuilderC2 = l.C();
        if (this.H0) {
            listBuilderC2.add(myobfuscated.RU.g.p(R.id.button_done, 8, this.o0, new myobfuscated.p621bM.c(this, 5), this.n0));
        }
        if (this.J0) {
            listBuilderC2.add(new myobfuscated.p420Vb.b(R.id.buttonNext, new myobfuscated.p054Cb.d(R.drawable.icon_arrow_right), new myobfuscated.p054Cb.f(R.string.gen_next), this.K0, false, new myobfuscated.p621bM.c(this, 6), 16));
        }
        a2(picsartEditorPrimaryActions, listBuild, list, listBuilderC2.build());
    }

    @Override // com.picsart.masker.BaseBrushFragment
    /* JADX INFO: renamed from: R1 */
    public final List getS0() {
        List list = this.F0;
        return list == null ? this.s0 : list;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.masker.BaseBrushFragment
    public final h T1() {
        return (h) this.w0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        boolean z = false;
        this.i0 = bundle2 != null ? bundle2.getBoolean("arg_cutout_mode") : false;
        Bundle bundle3 = this.g;
        if (bundle3 != null && bundle3.getBoolean("arg_init_state_erased")) {
            z = true;
        }
        this.j0 = z;
        Bundle bundle4 = this.g;
        this.S0 = bundle4 != null ? bundle4.getString("ARG_TOOL_DISPLAY_NAME") : null;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return F0().inflate(R.layout.fragment_brush, viewGroup, false);
    }

    public final void m2(MaskEditor maskEditor, BrushData brushData, Bitmap bitmap, String str, String str2, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.a aVar2, myobfuscated.Qk0.a aVar3, RectF rectF, RectF rectF2) {
        j.j(str, "resourceDirectory");
        T1().s4(maskEditor, brushData, bitmap, s2(), str, str2, aVar, aVar2, aVar3, rectF, rectF2);
    }

    public final void n2(BrushData brushData, Bitmap bitmap, String str, Runnable runnable, Runnable runnable2, myobfuscated.p1756rZ.c cVar) {
        T1().s4(null, brushData, bitmap, s2(), str, null, new myobfuscated.Ih0.l0(runnable, 7), new myobfuscated.Ih0.l0(runnable2, 8), new myobfuscated.Ih0.l0(cVar, 9), null, null);
    }

    public final void p2() {
        EditorPrimaryActionTier editorPrimaryActionTierQ;
        if (!this.C0 || this.k0) {
            editorPrimaryActionTierQ = null;
        } else {
            h hVarT1 = T1();
            h hVarT2 = T1();
            String str = (String) hVarT2.v0.getValue(hVarT2, h.z0[29]);
            if (str == null) {
                str = "";
            }
            editorPrimaryActionTierQ = myobfuscated.RU.g.Q(((com.picsart.subscription.widgets.ui.b) hVarT1.p).e(l.O(com.picsart.payment.api.subscription.tiers.helper.a.a(str))));
        }
        this.o0 = editorPrimaryActionTierQ;
        Q1();
    }

    public final myobfuscated.p831eM.a q2() {
        return (myobfuscated.p831eM.a) this.u0.g0(this, V0[0]);
    }

    public final Bitmap r2() {
        MaskEditor maskEditor = (MaskEditor) T1().I4().d();
        if (maskEditor != null) {
            return maskEditor.getS();
        }
        return null;
    }

    public final myobfuscated.p345Qw.a s2() {
        Bundle bundle = this.g;
        String string = bundle != null ? bundle.getString("arg_session_id") : null;
        if (string == null) {
            string = "";
        }
        return new myobfuscated.p345Qw.a(string, T1().C4(), T1().A4(), null, this.T0, false, 40);
    }

    /* JADX WARN: Type inference failed for: r6v8, types: [T, java.lang.Object] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        Pair pair = new Pair("brushConfigName", this.A0);
        Pair pair2 = new Pair("cutoutMode", String.valueOf(this.i0));
        Bundle bundle2 = this.g;
        final int i = 0;
        final int i2 = 1;
        Pair pair3 = new Pair("fromHistory", String.valueOf(bundle2 != null && bundle2.getBoolean("arg_from_history")));
        int i3 = 3;
        final int i4 = 2;
        myobfuscated.CW.a.a("BrushFragment onViewCreated", kotlin.collections.a.g(pair, pair2, pair3));
        u0 u0Var = this.B0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.B0 = myobfuscated.Eg0.g.b0(this, new BrushFragment$initializeBrushConfig$1(this, null));
        myobfuscated.p831eM.a aVarQ2 = q2();
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = aVarQ2.c;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        aVarQ2.b.setDark(true);
        aVarQ2.d.setTouchDelegateView(this.g0);
        Bundle bundle3 = this.g;
        this.k0 = bundle3 != null && bundle3.getBoolean("arg_from_history");
        h hVarT1 = T1();
        hVarT1.c0.e(O0(), new myobfuscated.UW.j(27, new myobfuscated.p621bM.d(this, i2)));
        myobfuscated.AW.d dVar = hVarT1.e;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        dVar.e(aO0, new myobfuscated.UW.j(27, new myobfuscated.p621bM.d(this, i4)));
        hVarT1.o0.e(O0(), new myobfuscated.p590aw.h(this, i2));
        hVarT1.t0.e(O0(), new myobfuscated.UW.j(27, new e(this, hVarT1, i)));
        hVarT1.x0.e(O0(), new myobfuscated.UW.j(27, new myobfuscated.p621bM.d(this, i3)));
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        M m = hVarT1.a0;
        ref$ObjectRef.element = m.d();
        m.e(O0(), new myobfuscated.AW.c(16, ref$ObjectRef, this));
        myobfuscated.NW.k kVar = new myobfuscated.NW.k(A1());
        kVar.setCancelable(false);
        kVar.setCanceledOnTouchOutside(false);
        kVar.setOnCancelListener(new f0(this, 15));
        this.f0 = kVar;
        PicsArtProgressView picsArtProgressView = q2().f;
        myobfuscated.p290Nw.f fVar = this.d0;
        fVar.i = picsArtProgressView;
        fVar.f = new myobfuscated.p581al0.v(this, i3);
        fVar.e = new myobfuscated.p621bM.d(this, i);
        myobfuscated.p049Bw.b bVar = T1().m;
        j.j(bVar, "segmentationController");
        if (!(bVar instanceof com.picsart.detection.internal.d)) {
            throw new IllegalArgumentException("Use Koin for SegmentationController injection! Other implementations of SegmentationController are not acceptable!");
        }
        com.picsart.detection.ui.internal.b bVarC = fVar.c();
        bVarC.getClass();
        bVarC.g = (com.picsart.detection.internal.d) bVar;
        fVar.h = new myobfuscated.p621bM.c(this, i2);
        fVar.g = new myobfuscated.p621bM.c(this, i4);
        fVar.d = new myobfuscated.p621bM.c(this, i3);
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        fVar.a((a0) aO1);
        B2();
        myobfuscated.Eg0.g.b0(this, new BrushFragment$checkSubscription$1(this, null)).u(new d(this, i));
        final myobfuscated.p831eM.a aVarQ3 = q2();
        h hVarT2 = T1();
        hVarT2.i0.e(O0(), new myobfuscated.UW.j(27, new myobfuscated.Qk0.c(aVarQ3, this, i) { // from class: myobfuscated.bM.e
            public final /* synthetic */ int a;
            public final /* synthetic */ a b;

            {
                this.a = i;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i5 = this.a;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                a aVar2 = this.b;
                Integer num = (Integer) obj;
                switch (i5) {
                    case 0:
                        f fVar2 = BrushFragment.U0;
                        aVar2.b.p("brush_size", BaseBrushFragment.P1(num));
                        break;
                    case 1:
                        f fVar3 = BrushFragment.U0;
                        aVar2.b.p("brush_opacity", BaseBrushFragment.P1(num));
                        break;
                    default:
                        f fVar4 = BrushFragment.U0;
                        aVar2.b.p("brush_hardness", BaseBrushFragment.P1(num));
                        break;
                }
                return wVar;
            }
        }));
        hVarT2.k0.e(O0(), new myobfuscated.UW.j(27, new myobfuscated.Qk0.c(aVarQ3, this, i2) { // from class: myobfuscated.bM.e
            public final /* synthetic */ int a;
            public final /* synthetic */ a b;

            {
                this.a = i2;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i5 = this.a;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                a aVar2 = this.b;
                Integer num = (Integer) obj;
                switch (i5) {
                    case 0:
                        f fVar2 = BrushFragment.U0;
                        aVar2.b.p("brush_size", BaseBrushFragment.P1(num));
                        break;
                    case 1:
                        f fVar3 = BrushFragment.U0;
                        aVar2.b.p("brush_opacity", BaseBrushFragment.P1(num));
                        break;
                    default:
                        f fVar4 = BrushFragment.U0;
                        aVar2.b.p("brush_hardness", BaseBrushFragment.P1(num));
                        break;
                }
                return wVar;
            }
        }));
        hVarT2.m0.e(O0(), new myobfuscated.UW.j(27, new myobfuscated.Qk0.c(aVarQ3, this, i4) { // from class: myobfuscated.bM.e
            public final /* synthetic */ int a;
            public final /* synthetic */ a b;

            {
                this.a = i4;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i5 = this.a;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                a aVar2 = this.b;
                Integer num = (Integer) obj;
                switch (i5) {
                    case 0:
                        f fVar2 = BrushFragment.U0;
                        aVar2.b.p("brush_size", BaseBrushFragment.P1(num));
                        break;
                    case 1:
                        f fVar3 = BrushFragment.U0;
                        aVar2.b.p("brush_opacity", BaseBrushFragment.P1(num));
                        break;
                    default:
                        f fVar4 = BrushFragment.U0;
                        aVar2.b.p("brush_hardness", BaseBrushFragment.P1(num));
                        break;
                }
                return wVar;
            }
        }));
        hVarT2.a0.e(O0(), new myobfuscated.UW.j(27, new myobfuscated.UW.q(28, this, hVarT2)));
        hVarT2.q0.e(O0(), new myobfuscated.UW.j(27, new myobfuscated.UW.q(29, aVarQ3, this)));
        Z1();
        Bundle bundle4 = this.g;
        if (bundle4 != null && bundle4.getBoolean("is_next_button")) {
            this.J0 = true;
            this.H0 = false;
            Q1();
        }
        Q1();
        q2().e.setOnClickListener(new r(i3, this, aVarQ2));
        myobfuscated.AW.b bVar2 = T1().r0;
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        bVar2.e(aO2, new myobfuscated.UW.j(27, new myobfuscated.p621bM.d(this, 6)));
        String str2 = this.h0;
        j.j(str2, "remoteSettingName");
        fVar.c().s4(str2);
    }

    public final void t2() {
        myobfuscated.p290Nw.f fVar = this.d0;
        PicsArtProgressView picsArtProgressView = fVar.i;
        if (picsArtProgressView != null) {
            myobfuscated.Qk0.a aVar = picsArtProgressView.onCancelled;
            if (aVar != null) {
                aVar.invoke();
            }
            if (picsArtProgressView.getVisibility() == 0) {
                picsArtProgressView.u(false);
            }
        } else {
            fVar.c().q4();
        }
        T1().Z4();
    }

    public final void u2() {
        History r;
        String strB;
        History r2;
        Context contextE0 = E0();
        if (contextE0 == null) {
            return;
        }
        String str = null;
        if (!this.i0) {
            myobfuscated.Eg0.g.d0(this, new BrushFragment$onBrushClose$1(this, null));
        }
        h hVarT1 = T1();
        String str2 = (String) T1().Y.d();
        boolean zB = ((com.picsart.network.impl.a) T1().t).b();
        T1().getClass();
        boolean zN4 = h.N4(contextE0);
        myobfuscated.p203Jk.a aVar = hVarT1.i;
        t tVar = new t(hVarT1.C4(), hVarT1.h.d(), hVarT1.A4(), zN4, Boolean.valueOf(hVarT1.y4()));
        MaskEditor maskEditor = (MaskEditor) hVarT1.I4().d();
        if (maskEditor != null && (r2 = maskEditor.getR()) != null) {
            int i = r2.i("brush");
            int i2 = r2.i("eraser");
            String value = EventParam.TOTAL_BRUSH_ACTIONS.getValue();
            Integer numValueOf = Integer.valueOf(i);
            HashMap map = tVar.c;
            map.put(value, numValueOf);
            map.put(EventParam.TOTAL_ERASER_ACTIONS.getValue(), Integer.valueOf(i2));
            tVar.c.put(EventParam.IS_SELECTION_INVERTED.getValue(), Boolean.valueOf(r2.F()));
        }
        tVar.c.put(EventParam.IS_AUTO_SHAPE_CLICKED.getValue(), Boolean.valueOf(hVarT1.L4()));
        tVar.c.put(EventParam.IS_SHAPE_CLICKED.getValue(), Boolean.valueOf(((Boolean) hVarT1.w.getValue(hVarT1, h.z0[1])).booleanValue()));
        myobfuscated.p294Oi.e eVarU4 = hVarT1.u4();
        if (eVarU4.a.size() > 0) {
            tVar.c.put(EventParam.SHAPES_USED.getValue(), eVarU4);
        }
        tVar.c.put(EventParam.INTERNET_CONNECTION.getValue(), Boolean.valueOf(zB));
        List listG4 = hVarT1.G4();
        if (listG4 == null || listG4.isEmpty()) {
            MaskEditor maskEditor2 = (MaskEditor) hVarT1.I4().d();
            List listO = (maskEditor2 == null || (r = maskEditor2.getR()) == null || (strB = r.B()) == null) ? null : l.O(strB);
            if (listO != null) {
                str = (String) u.b1(listO);
            }
        } else {
            List listG5 = hVarT1.G4();
            if (listG5 != null) {
                str = (String) u.b1(listG5);
            }
        }
        if (str != null) {
            tVar.c.put(EventParam.SEGMENTS_USED.getValue(), new String[]{str});
            tVar.c.put(EventParam.AUTO_SHAPE_PROCESSING_TIME.getValue(), Long.valueOf(hVarT1.B4()));
        }
        if (str2 != null) {
            tVar.c.put(EventParam.SUB_SOURCE.getValue(), str2);
        }
        aVar.b(tVar);
        hVarT1.close();
    }

    public final void v2(List list) {
        j.j(list, "value");
        this.F0 = list;
        if (this.K != null) {
            B2();
        }
    }

    public final void w2(String str) {
        this.A0 = str;
        if (this.K != null) {
            u0 u0Var = this.B0;
            if (u0Var != null) {
                u0Var.b(null);
            }
            this.B0 = myobfuscated.Eg0.g.b0(this, new BrushFragment$initializeBrushConfig$1(this, null));
        }
    }

    public final void x2(MaskEditor maskEditor) {
        History history;
        History history2;
        h hVarT1 = T1();
        MaskEditor maskEditor2 = (MaskEditor) hVarT1.I4().d();
        if (maskEditor2 != null) {
            maskEditor2.u = null;
            maskEditor2.R0(null);
            maskEditor2.t = null;
            maskEditor2.s = null;
            AbstractShapeTool abstractShapeTool = maskEditor2.N;
            if (abstractShapeTool != null) {
                abstractShapeTool.g = null;
            }
        }
        hVarT1.I4().l(maskEditor);
        if (maskEditor != null) {
            maskEditor.C = hVarT1.x;
        }
        myobfuscated.Uk0.b bVar = hVarT1.d0;
        p[] pVarArr = h.z0;
        boolean z = false;
        ((M) bVar.getValue(hVarT1, pVarArr[21])).l(Boolean.valueOf((maskEditor == null || (history2 = maskEditor.R) == null || !history2.d()) ? false : true));
        M m = (M) hVarT1.f0.getValue(hVarT1, pVarArr[22]);
        if (maskEditor != null && (history = maskEditor.R) != null && history.b()) {
            z = true;
        }
        m.l(Boolean.valueOf(z));
        hVarT1.K4();
    }

    public final void y2(myobfuscated.Qk0.c cVar) {
        MaskEditor maskEditorU1 = U1();
        if (maskEditorU1 != null) {
            maskEditorU1.s = cVar;
        }
    }

    public final void z2(View view) {
        this.g0 = view;
        if (this.K != null) {
            q2().d.setTouchDelegateView(view);
        }
    }
}
