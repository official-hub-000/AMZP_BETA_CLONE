package com.picsart.studio.editor.tool.dispersion;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.q;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryControllerNew;
import com.picsart.studio.editor.tool.dispersion.historycontroller.HistoryStateNew;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.f;
import myobfuscated.p054Cb.h;
import myobfuscated.p1116iY.i;
import myobfuscated.p1240kL.n;
import myobfuscated.p1482nc.e;
import myobfuscated.p1715qu.g;
import myobfuscated.p2171xA.s;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.C3795y;
import myobfuscated.p276Nb.Z;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/oY/a;", "Lmyobfuscated/oY/b;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DispersionRefinementFragment extends Fragment implements myobfuscated.p1555oY.a, myobfuscated.p1555oY.b, g {
    public static final /* synthetic */ p[] A0;
    public FXIntParameter e0;
    public FXIntParameter f0;
    public FXIntParameter g0;
    public FXIntParameter h0;
    public FXEnumParameter i0;
    public FXEffect j0;
    public HistoryControllerNew k0;
    public boolean l0;
    public boolean m0;
    public boolean n0;
    public boolean o0;
    public Object p0;
    public String q0;
    public int r0;
    public myobfuscated.p1477nY.c u0;
    public final m d0 = q.a(this, DispersionRefinementFragment$binding$2.INSTANCE);
    public boolean s0 = true;
    public final ArrayList t0 = new ArrayList(1);
    public final int v0 = View.generateViewId();
    public final int w0 = View.generateViewId();
    public final int x0 = View.generateViewId();
    public final int y0 = View.generateViewId();
    public final int z0 = View.generateViewId();

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(DispersionRefinementFragment.class, "binding", "getBinding()Lcom/picsart/editor/databinding/FragmentDispersionRefinementBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        A0 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0084  */
    public final void N1() {
        boolean z;
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = Q1().c;
        List listO = l.O(new myobfuscated.p420Vb.b(R.id.btn_back, new d(R.drawable.icon_arrow_left), new f(R.string.gen_back), false, false, new myobfuscated.p1477nY.c(this, 10), 24));
        d dVar = new d(R.drawable.icon_undo);
        f fVar = new f(R.string.gen_undo);
        HistoryControllerNew historyControllerNew = this.k0;
        final int i = 0;
        final int i2 = 1;
        myobfuscated.p420Vb.b bVar = new myobfuscated.p420Vb.b(R.id.btn_undo, dVar, fVar, historyControllerNew != null && historyControllerNew.d > 0, false, new myobfuscated.Qk0.a(this) { // from class: com.picsart.studio.editor.tool.dispersion.b
            public final /* synthetic */ DispersionRefinementFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        DispersionRefinementFragment dispersionRefinementFragment = this.b;
                        if (dispersionRefinementFragment.k0 != null) {
                            myobfuscated.Eg0.g.c0(dispersionRefinementFragment, new DispersionRefinementFragment$undo$1(dispersionRefinementFragment, null));
                        }
                        break;
                    default:
                        DispersionRefinementFragment dispersionRefinementFragment2 = this.b;
                        if (dispersionRefinementFragment2.k0 != null) {
                            myobfuscated.Eg0.g.c0(dispersionRefinementFragment2, new DispersionRefinementFragment$redo$1(dispersionRefinementFragment2, null));
                        }
                        break;
                }
                return w.a;
            }
        }, 16);
        d dVar2 = new d(R.drawable.icon_redo);
        f fVar2 = new f(R.string.gen_redo);
        HistoryControllerNew historyControllerNew2 = this.k0;
        if (historyControllerNew2 != null) {
            int i3 = historyControllerNew2.d;
            List list = historyControllerNew2.b;
            if (i3 < (list != null ? list.size() : 1) - 1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, listO, l.P(bVar, new myobfuscated.p420Vb.b(R.id.btn_redo, dVar2, fVar2, z, false, new myobfuscated.Qk0.a(this) { // from class: com.picsart.studio.editor.tool.dispersion.b
            public final /* synthetic */ DispersionRefinementFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        DispersionRefinementFragment dispersionRefinementFragment = this.b;
                        if (dispersionRefinementFragment.k0 != null) {
                            myobfuscated.Eg0.g.c0(dispersionRefinementFragment, new DispersionRefinementFragment$undo$1(dispersionRefinementFragment, null));
                        }
                        break;
                    default:
                        DispersionRefinementFragment dispersionRefinementFragment2 = this.b;
                        if (dispersionRefinementFragment2.k0 != null) {
                            myobfuscated.Eg0.g.c0(dispersionRefinementFragment2, new DispersionRefinementFragment$redo$1(dispersionRefinementFragment2, null));
                        }
                        break;
                }
                return w.a;
            }
        }, 16), new myobfuscated.p420Vb.b(R.id.btn_brush, new d(R.drawable.icon_eraser), new f(R.string.gen_brush), false, false, new myobfuscated.p1477nY.c(this, i2), 24)), l.O(new myobfuscated.p420Vb.b(R.id.btn_done, new d(R.drawable.icon_tick), new f(R.string.gen_apply), false, false, new myobfuscated.p1477nY.c(this, 2), 24)), null, 8);
    }

    public final void O1(Object... objArr) {
        HistoryStateNew historyStateNewP1 = P1();
        historyStateNewP1.d = true;
        HistoryControllerNew historyControllerNew = this.k0;
        if (historyControllerNew != null) {
            int i = historyControllerNew.d;
            List list = historyControllerNew.b;
            if (i < (list != null ? list.size() : 1) - 1) {
                List list2 = historyControllerNew.b;
                historyControllerNew.b = list2 != null ? list2.subList(0, historyControllerNew.d + 1) : null;
            }
            List list3 = historyControllerNew.b;
            if (list3 != null) {
                list3.add(historyStateNewP1);
            }
            List list4 = historyControllerNew.b;
            historyControllerNew.d = list4 != null ? list4.indexOf(historyStateNewP1) : 0;
            myobfuscated.p1555oY.b bVar = historyControllerNew.e;
            if (bVar == null || historyStateNewP1.e) {
                return;
            }
            ((DispersionRefinementFragment) bVar).S1();
        }
    }

    @Override // myobfuscated.p1555oY.a
    public final void P(HistoryStateNew historyStateNew) {
        myobfuscated.Eg0.g.c0(this, new DispersionRefinementFragment$updateParamValuesFromHistoryState$1(this, historyStateNew, null));
    }

    public final HistoryStateNew P1() {
        String strO;
        Bundle bundle;
        HistoryStateNew historyStateNew = new HistoryStateNew(DispersionRefinementFragment.class.getSimpleName());
        FXIntParameter fXIntParameter = this.e0;
        if (fXIntParameter != null) {
            int iB = fXIntParameter.B();
            Bundle bundle2 = historyStateNew.b;
            if (bundle2 != null) {
                bundle2.putInt("stretch", iB);
            }
        }
        FXIntParameter fXIntParameter2 = this.f0;
        if (fXIntParameter2 != null) {
            int iB2 = fXIntParameter2.B();
            Bundle bundle3 = historyStateNew.b;
            if (bundle3 != null) {
                bundle3.putInt("size", iB2);
            }
        }
        FXIntParameter fXIntParameter3 = this.g0;
        if (fXIntParameter3 != null) {
            int iB3 = fXIntParameter3.B();
            Bundle bundle4 = historyStateNew.b;
            if (bundle4 != null) {
                bundle4.putInt("direction", iB3);
            }
        }
        FXIntParameter fXIntParameter4 = this.h0;
        if (fXIntParameter4 != null) {
            int iB4 = fXIntParameter4.B();
            Bundle bundle5 = historyStateNew.b;
            if (bundle5 != null) {
                bundle5.putInt("fade", iB4);
            }
        }
        FXEnumParameter fXEnumParameter = this.i0;
        if (fXEnumParameter != null && (strO = fXEnumParameter.o()) != null && (bundle = historyStateNew.b) != null) {
            bundle.putString("blend", strO);
        }
        return historyStateNew;
    }

    public final s Q1() {
        return (s) this.d0.g0(this, A0[0]);
    }

    public final h R1(int i, String str) {
        Context contextE0 = E0();
        if (contextE0 == null) {
            return new f(i);
        }
        String strB = myobfuscated.Rf0.s.B(contextE0, str, "");
        return (strB == null || strB.length() == 0) ? new f(i) : myobfuscated.p577ai.s.b(strB);
    }

    public final void S1() {
        myobfuscated.Eg0.g.c0(this, new DispersionRefinementFragment$onHistoryUpdate$1(this, null));
    }

    public final void T1(int i) {
        if (i == this.r0) {
            this.s0 = !this.s0;
        } else {
            this.r0 = i;
            this.s0 = true;
        }
        W1();
    }

    public final h U1(int i) {
        if (i == 0) {
            FXIntParameter fXIntParameter = this.e0;
            return R1(R.string.effect_param_stretch, fXIntParameter != null ? fXIntParameter.e() : null);
        }
        if (i == 1) {
            FXIntParameter fXIntParameter2 = this.f0;
            return R1(R.string.effect_param_size, fXIntParameter2 != null ? fXIntParameter2.e() : null);
        }
        if (i == 2) {
            FXIntParameter fXIntParameter3 = this.g0;
            return R1(R.string.effect_param_direction, fXIntParameter3 != null ? fXIntParameter3.e() : null);
        }
        if (i != 3) {
            return R1(R.string.effect_param_blendmode, "add_text_blend");
        }
        FXIntParameter fXIntParameter4 = this.h0;
        return R1(R.string.effect_param_fade, fXIntParameter4 != null ? fXIntParameter4.e() : null);
    }

    public final void V1() {
        List list;
        FXIntParameter fXIntParameter;
        Bundle bundle;
        HistoryControllerNew historyControllerNew = this.k0;
        if (historyControllerNew == null || (list = historyControllerNew.b) == null || list.size() != 1 || (fXIntParameter = this.g0) == null) {
            return;
        }
        int iB = fXIntParameter.B();
        HistoryControllerNew historyControllerNew2 = this.k0;
        if (historyControllerNew2 != null) {
            List list2 = historyControllerNew2.b;
            HistoryStateNew historyStateNew = list2 != null ? (HistoryStateNew) list2.get(historyControllerNew2.d) : null;
            if (historyStateNew == null || (bundle = historyStateNew.b) == null) {
                return;
            }
            bundle.putInt("direction", iB);
        }
    }

    public final void W1() {
        FXIntParameter fXIntParameter;
        C3791u c3791u;
        C3794x c3794x;
        List list;
        int i = this.r0;
        int i2 = 4;
        boolean z = i == 4;
        int i3 = 3;
        if (i == 0) {
            fXIntParameter = this.e0;
        } else if (i == 1) {
            fXIntParameter = this.f0;
        } else if (i != 2) {
            fXIntParameter = i != 3 ? null : this.h0;
        } else {
            fXIntParameter = this.g0;
        }
        PicsartEditorBottomContainer picsartEditorBottomContainer = Q1().b;
        C3795y c3795y = new C3795y(l.P(new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_clone), U1(0)), this.v0, false, false, this.r0 == 0, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1477nY.c(this, 5), 1516), new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_dispersion_direction), U1(1)), this.w0, false, false, this.r0 == 1, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1477nY.c(this, 6), 1516), new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_frame_expand), U1(2)), this.x0, false, false, this.r0 == 2, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1477nY.c(this, 7), 1516), new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_shear_noise), U1(3)), this.y0, false, false, this.r0 == 3, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1477nY.c(this, 8), 1516), new myobfuscated.p1482nc.f((e) new myobfuscated.p1482nc.d(new d(R.drawable.icon_blending), U1(4)), this.z0, false, false, this.r0 == 4, false, (myobfuscated.p702cb.e) null, true, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new myobfuscated.p1477nY.c(this, 9), 1516)), 6);
        if (this.s0 && z) {
            Object obj = this.p0;
            if (obj == null) {
                list = EmptyList.INSTANCE;
            } else {
                Set set = myobfuscated.Th0.b.a;
                FXEnumParameter fXEnumParameter = this.i0;
                int iA = myobfuscated.Th0.b.a(fXEnumParameter != null ? fXEnumParameter.o() : null);
                Iterable iterable = (Iterable) obj;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
                int i4 = 0;
                for (Object obj2 : iterable) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        l.n0();
                        throw null;
                    }
                    String str = (String) obj2;
                    arrayList.add(new myobfuscated.p567ac.b(str, 0, myobfuscated.p577ai.s.b(str), i4 == iA, false, false, null, null, new i(this, i4, 1), 498));
                    i4 = i5;
                }
                list = arrayList;
            }
            c3791u = null;
            c3794x = new C3794x(list, null, null, 14);
        } else {
            c3791u = null;
            c3794x = null;
        }
        picsartEditorBottomContainer.n(c3795y, c3794x, (!this.s0 || z || fXIntParameter == null) ? c3791u : new C3791u(l.O(new Z(myobfuscated.p1229k9.d.l("dispersion_setting", this.r0), U1(this.r0), fXIntParameter.B(), fXIntParameter.v(), fXIntParameter.o(), null, false, null, new n(this, 23), new myobfuscated.p1477nY.c(this, i3), new myobfuscated.p1477nY.c(this, i2), null, 36410)), 6));
    }

    @Override // myobfuscated.p1555oY.a
    public final void b0(HistoryStateNew historyStateNew) {
        myobfuscated.Eg0.g.c0(this, new DispersionRefinementFragment$updateParamValuesFromHistoryState$1(this, historyStateNew, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle != null) {
            this.k0 = (HistoryControllerNew) bundle.getParcelable("historyController");
            this.l0 = bundle.getBoolean("isStretchChanged");
            this.m0 = bundle.getBoolean("isSizeChanged");
            this.n0 = bundle.getBoolean("isDirectionChanged");
            this.o0 = bundle.getBoolean("isFadeChanged");
            this.r0 = bundle.getInt("lastSelectedSettingIndex");
        }
        Set set = myobfuscated.Th0.b.a;
        this.p0 = myobfuscated.Th0.b.b(C0());
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_dispersion_refinement, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        HistoryControllerNew historyControllerNew = this.k0;
        if (historyControllerNew != null) {
            historyControllerNew.e = null;
        }
    }

    @Override // myobfuscated.p1555oY.a
    public final HistoryStateNew g() {
        HistoryStateNew historyStateNewP1 = P1();
        historyStateNewP1.e = true;
        return historyStateNewP1;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putParcelable("historyController", this.k0);
        bundle.putBoolean("isStretchChanged", this.l0);
        bundle.putBoolean("isSizeChanged", this.m0);
        bundle.putBoolean("isDirectionChanged", this.n0);
        bundle.putBoolean("isFadeChanged", this.o0);
        bundle.putBoolean("settingsIsVisible", this.s0);
        bundle.putInt("lastSelectedSettingIndex", this.r0);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        s sVarQ1 = Q1();
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = sVarQ1.c;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartEditorPrimaryActions.setDark(true);
        sVarQ1.b.setDark(true);
        int i = 0;
        if (bundle == null) {
            this.r0 = 0;
        } else {
            this.s0 = bundle.getBoolean("settingsIsVisible", true);
        }
        W1();
        this.u0 = new myobfuscated.p1477nY.c(this, i);
        N1();
        view.addOnLayoutChangeListener(new myobfuscated.p070Ct.e(this, 21));
    }
}
