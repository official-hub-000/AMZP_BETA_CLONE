package com.beautify.studio.impl.common.aiToolsExecution.view;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;
import androidx.p006lifecycle.Lifecycle$State;
import com.beautify.studio.impl.analytics.MenuItemAction;
import com.beautify.studio.impl.common.aiToolsExecution.view.b;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.presentation.BeautifyBaseFragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tiktok.util.TTConst;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.GU.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1801s6.d;
import myobfuscated.p1801s6.e;
import myobfuscated.p1801s6.f;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p665c10.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;", "Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;", "", "Lmyobfuscated/s6/d;", "Lmyobfuscated/s6/f;", "Lmyobfuscated/s6/e;", "<init>", "()V", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class b extends BeautifyBaseFragment implements myobfuscated.t6.b, myobfuscated.t6.a, d, f, e {
    public static final /* synthetic */ p[] H0;
    public int E0;
    public final j F0 = new j();
    public final myobfuscated.NB.a G0 = (myobfuscated.NB.a) myobfuscated.p1199jm0.a.e(myobfuscated.p1715qu.f.d(this), "scope_id_editor_activity_view_model", myobfuscated.p1729r40.j.N("qualifier_editor_activity_view_model")).b(null, m.a(myobfuscated.NB.a.class), null);

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "binding", "getBinding()Lcom/beautify/studio/impl/databinding/FragmentAiToolsHolderLayoutBinding;", 0);
        m.a.getClass();
        H0 = new p[]{mutablePropertyReference1Impl};
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void P1() {
        r2().S.l(w.a);
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final List Q1() {
        final int i = 0;
        final int i2 = 1;
        return l.P(new myobfuscated.p420Vb.b(R.id.buttonUndo, new myobfuscated.p054Cb.d(R.drawable.icon_undo), new myobfuscated.p054Cb.f(R.string.gen_undo), this.l0 && this.j0, false, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.h6.c
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i;
                w wVar = w.a;
                b bVar = this.b;
                switch (i3) {
                    case 0:
                        p[] pVarArr = b.H0;
                        myobfuscated.p1153j6.c cVarW1 = bVar.W1();
                        if (cVarW1 != null) {
                            cVarW1.f(new myobfuscated.R5.j(MenuItemAction.Undo, bVar.j2()));
                        }
                        bVar.r2().u0.f();
                        break;
                    default:
                        p[] pVarArr2 = b.H0;
                        myobfuscated.p1153j6.c cVarW2 = bVar.W1();
                        if (cVarW2 != null) {
                            cVarW2.f(new myobfuscated.R5.j(MenuItemAction.Redo, bVar.j2()));
                        }
                        bVar.r2().u0.d();
                        break;
                }
                return wVar;
            }
        }, 16), new myobfuscated.p420Vb.b(R.id.buttonRedo, new myobfuscated.p054Cb.d(R.drawable.icon_redo), new myobfuscated.p054Cb.f(R.string.gen_redo), this.m0 && this.j0, false, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.h6.c
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                w wVar = w.a;
                b bVar = this.b;
                switch (i3) {
                    case 0:
                        p[] pVarArr = b.H0;
                        myobfuscated.p1153j6.c cVarW1 = bVar.W1();
                        if (cVarW1 != null) {
                            cVarW1.f(new myobfuscated.R5.j(MenuItemAction.Undo, bVar.j2()));
                        }
                        bVar.r2().u0.f();
                        break;
                    default:
                        p[] pVarArr2 = b.H0;
                        myobfuscated.p1153j6.c cVarW2 = bVar.W1();
                        if (cVarW2 != null) {
                            cVarW2.f(new myobfuscated.R5.j(MenuItemAction.Redo, bVar.j2()));
                        }
                        bVar.r2().u0.d();
                        break;
                }
                return wVar;
            }
        }, 16));
    }

    @Override // myobfuscated.p1801s6.d
    public final void S(View view) {
        ToolMode toolModeD4 = r2().D4();
        ToolMode toolMode = ToolMode.BRUSH;
        y2(toolMode, toolModeD4 == toolMode);
        ToolMode toolModeD5 = r2().D4();
        x2();
        Bitmap bitmap = (Bitmap) r2().N.d();
        if (bitmap != null) {
            c cVarR2 = r2();
            cVarR2.getClass();
            myobfuscated.Rk0.j.j(toolMode, X3.a.t);
            if (toolModeD5 == ToolMode.AUTO) {
                cVarR2.B4(bitmap, toolMode);
            }
        }
    }

    @Override // myobfuscated.p1801s6.f
    public final void V() {
        ToolMode toolModeD4 = r2().D4();
        ToolMode toolMode = ToolMode.AUTO;
        y2(toolMode, toolModeD4 == toolMode);
        if (r2().D4() != toolMode) {
            r2().M4(toolMode, false);
        }
        Y y = r2().d;
        Integer num = (Integer) y.b("auto_action_key");
        y.f("auto_action_key", Integer.valueOf((num != null ? num.intValue() : 0) + 1));
        Integer num2 = (Integer) y.b("auto_action_key");
        y.f("auto_action_key", Integer.valueOf(num2 != null ? num2.intValue() : 0));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final com.beautify.studio.impl.common.presentation.d X1() {
        return r2();
    }

    @Override // myobfuscated.t6.b
    public final void Y() {
        g.Z(this, new AiToolsHolderFragment$done$1(this, null));
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final int a2() {
        return R.layout.fragment_ai_tools_holder_layout;
    }

    @Override // myobfuscated.t6.b
    public final void cancel() {
        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
        if (fVarF2 != null) {
            fVarF2.D4();
        }
    }

    public void d0() {
        myobfuscated.p1153j6.c cVarW1 = W1();
        if (cVarW1 != null) {
            cVarW1.f(new myobfuscated.R5.j(MenuItemAction.Info, j2()));
        }
    }

    @Override // myobfuscated.p1801s6.e
    public final void m(View view) {
        ToolMode toolModeD4 = r2().D4();
        ToolMode toolMode = ToolMode.ERASER;
        y2(toolMode, toolModeD4 == toolMode);
        ToolMode toolModeD5 = r2().D4();
        r2().K4(toolMode);
        r2().M4(toolMode, false);
        Bitmap bitmap = (Bitmap) r2().N.d();
        if (bitmap != null) {
            c cVarR2 = r2();
            cVarR2.getClass();
            if (toolModeD5 == ToolMode.AUTO) {
                cVarR2.B4(bitmap, toolMode);
            }
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void m1() {
        super.m1();
        r2().s.l(w.a);
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment
    public final void n2() {
        r2().U.l(w.a);
    }

    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        r2().u.l(w.a);
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        r2().u0.e();
    }

    public abstract c r2();

    public final myobfuscated.X6.b s2() {
        p pVar = H0[0];
        j jVar = this.F0;
        jVar.getClass();
        myobfuscated.Rk0.j.j(pVar, "property");
        Object obj = jVar.b;
        if (obj != null) {
            return (myobfuscated.X6.b) obj;
        }
        throw new IllegalStateException("The value has not yet been set or no default initializer provided");
    }

    /* JADX WARN: Code duplicated, block: B:89:0x02bc A[PHI: r1
      0x02bc: PHI (r1v3 int) = (r1v2 int), (r1v4 int) binds: [B:5:0x0023, B:7:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.beautify.studio.impl.common.presentation.BeautifyBaseFragment, androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        View viewFindViewById = view.findViewById(R.id.parentView);
        int i = R.id.aiToolsContainer;
        if (((FragmentContainerView) AbstractC4124a.t(R.id.aiToolsContainer, viewFindViewById)) != null) {
            int i2 = R.id.drawerView;
            PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) AbstractC4124a.t(R.id.drawerView, viewFindViewById);
            if (picsartEditorBottomContainer != null) {
                i2 = R.id.overlayProgress;
                if (((PicsartLoader) AbstractC4124a.t(R.id.overlayProgress, viewFindViewById)) != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
                    PicsartEditorPrimaryActions picsartEditorPrimaryActions = (PicsartEditorPrimaryActions) AbstractC4124a.t(R.id.topNavigationBar, viewFindViewById);
                    if (picsartEditorPrimaryActions != null) {
                        myobfuscated.X6.b bVar = new myobfuscated.X6.b(constraintLayout, picsartEditorBottomContainer, constraintLayout, picsartEditorPrimaryActions);
                        int i3 = 0;
                        this.F0.setValue(this, H0[0], bVar);
                        s2().c.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
                        if (bundle == null) {
                            c cVarR2 = r2();
                            cVarR2.getClass();
                            AbstractC4256m.G(g0.h(cVarR2), K.a, null, new AiToolsHolderViewModel$deleteCaches$1(cVarR2, null), 2);
                        }
                        g.c0(this, new AiToolsHolderFragment$animate$1$1(this, s2(), bundle == null, null));
                        this.l0 = false;
                        this.m0 = false;
                        N1(this);
                        com.beautify.studio.impl.common.presentation.f fVarF2 = f2();
                        myobfuscated.T7.d dVarU2 = u2(fVarF2 != null ? fVarF2.O4() : null);
                        com.beautify.studio.impl.common.presentation.f fVarF3 = f2();
                        if (fVarF3 != null) {
                            Bitmap bitmapM4 = fVarF3.M4();
                            if (bundle == null) {
                                c cVarR3 = r2();
                                String str = dVarU2 != null ? dVarU2.h : null;
                                cVarR3.getClass();
                                ToolMode toolModeE4 = cVarR3.E4(str);
                                ToolMode toolMode = ToolMode.AUTO;
                                if (toolModeE4 == toolMode) {
                                    cVarR3.A4(0);
                                } else {
                                    cVarR3.B4(bitmapM4, ToolMode.BRUSH);
                                }
                                c cVarR4 = r2();
                                String str2 = dVarU2 != null ? dVarU2.h : null;
                                cVarR4.getClass();
                                if (myobfuscated.Rk0.j.e(str2, TTConst.TRACK_TYPE_AUTO)) {
                                    Y y = cVarR4.d;
                                    Integer num = (Integer) y.b("auto_action_key");
                                    y.f("auto_action_key", Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                                    Integer num2 = (Integer) y.b("auto_action_key");
                                    y.f("auto_action_key", Integer.valueOf(num2 != null ? num2.intValue() : 0));
                                } else {
                                    toolMode = ToolMode.BRUSH;
                                }
                                cVarR4.v0 = toolMode;
                            } else {
                                r2().u0.a();
                            }
                        }
                        A aO0 = O0();
                        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
                        AbstractC4256m.G(g0.g(aO0), null, null, new AiToolsHolderFragment$initTool$2(this, dVarU2, null), 3);
                        ToolMode toolModeE5 = r2().E4(dVarU2 != null ? dVarU2.h : null);
                        r2().I4(toolModeE5, false);
                        myobfuscated.p1801s6.b.f(s2().b, toolModeE5);
                        Iterator it = w2().iterator();
                        int i4 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i4 = -1;
                                break;
                            } else if (!((Fragment) it.next()).S0()) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                        if (i4 >= 0) {
                            this.E0 = i4;
                        }
                        r2().H.e(O0(), new k(16, new myobfuscated.p1019h6.b(this, 0)));
                        final int i5 = 0;
                        r2().Z.e(O0(), new k(16, new myobfuscated.Qk0.c(this) { // from class: com.beautify.studio.impl.common.aiToolsExecution.view.a
                            public final /* synthetic */ b b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                int i6 = i5;
                                w wVar = w.a;
                                b bVar2 = this.b;
                                switch (i6) {
                                    case 0:
                                        p[] pVarArr = b.H0;
                                        g.c0(bVar2, new AiToolsHolderFragment$initObservers$2$1(bVar2, (Boolean) obj, null));
                                        break;
                                    default:
                                        p[] pVarArr2 = b.H0;
                                        com.beautify.studio.impl.common.presentation.f fVarF4 = bVar2.f2();
                                        myobfuscated.T7.d dVarU3 = bVar2.u2(fVarF4 != null ? fVarF4.O4() : null);
                                        A aO1 = bVar2.O0();
                                        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
                                        AbstractC4256m.G(g0.g(aO1), null, null, new AiToolsHolderFragment$initObservers$6$1(bVar2, dVarU3, null), 3);
                                        break;
                                }
                                return wVar;
                            }
                        }));
                        r2().h0.e(O0(), new k(16, new myobfuscated.p1019h6.b(this, 1)));
                        r2().i0.e(O0(), new k(16, new myobfuscated.p1019h6.b(this, 2)));
                        r2().l0.e(O0(), new k(16, new myobfuscated.p1019h6.b(this, 3)));
                        final int i6 = 1;
                        r2().o0.e(O0(), new k(16, new myobfuscated.Qk0.c(this) { // from class: com.beautify.studio.impl.common.aiToolsExecution.view.a
                            public final /* synthetic */ b b;

                            {
                                this.b = this;
                            }

                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj) {
                                int i7 = i6;
                                w wVar = w.a;
                                b bVar2 = this.b;
                                switch (i7) {
                                    case 0:
                                        p[] pVarArr = b.H0;
                                        g.c0(bVar2, new AiToolsHolderFragment$initObservers$2$1(bVar2, (Boolean) obj, null));
                                        break;
                                    default:
                                        p[] pVarArr2 = b.H0;
                                        com.beautify.studio.impl.common.presentation.f fVarF4 = bVar2.f2();
                                        myobfuscated.T7.d dVarU3 = bVar2.u2(fVarF4 != null ? fVarF4.O4() : null);
                                        A aO1 = bVar2.O0();
                                        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
                                        AbstractC4256m.G(g0.g(aO1), null, null, new AiToolsHolderFragment$initObservers$6$1(bVar2, dVarU3, null), 3);
                                        break;
                                }
                                return wVar;
                            }
                        }));
                        r2().n0.e(O0(), new k(16, new myobfuscated.p1019h6.b(this, 4)));
                        r2().b0.e(O0(), new k(16, new myobfuscated.p1019h6.b(this, 5)));
                        if (!D0().Y() && w2().isEmpty()) {
                            ArrayList arrayListT2 = t2();
                            Iterator it2 = arrayListT2.iterator();
                            while (it2.hasNext()) {
                                ((Fragment) it2.next()).F1(this.g);
                            }
                            androidx.fragment.app.k kVarD0 = D0();
                            C4067a c4067aY = myobfuscated.Wh0.c.y(kVarD0, kVarD0);
                            for (Object obj : arrayListT2) {
                                int i7 = i3 + 1;
                                if (i3 < 0) {
                                    l.n0();
                                    throw null;
                                }
                                Fragment fragment = (Fragment) obj;
                                c4067aY.m(R.id.aiToolsContainer, fragment, myobfuscated.p1229k9.d.l("ai_tools_page_", i3), 1);
                                if (i3 != this.E0) {
                                    c4067aY.o(fragment);
                                    c4067aY.t(fragment, Lifecycle$State.STARTED);
                                }
                                i3 = i7;
                            }
                            c4067aY.j();
                        }
                        myobfuscated.p1801s6.b.c(s2().b, this);
                        myobfuscated.p1801s6.b.a(s2().b, this);
                        myobfuscated.p1801s6.b.b(s2().b, this);
                        return;
                    }
                    i = R.id.topNavigationBar;
                } else {
                    i = i2;
                }
            } else {
                i = i2;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewFindViewById.getResources().getResourceName(i)));
    }

    public abstract ArrayList t2();

    public abstract myobfuscated.T7.d u2(myobfuscated.T7.b bVar);

    public abstract String v2();

    public final ArrayList w2() {
        ArrayList arrayList = new ArrayList();
        Fragment fragmentY = D0().c.y("ai_tools_page_0");
        while (fragmentY != null) {
            arrayList.add(fragmentY);
            androidx.fragment.app.k kVarD0 = D0();
            fragmentY = kVarD0.c.y(myobfuscated.p1229k9.d.l("ai_tools_page_", arrayList.size()));
        }
        return arrayList;
    }

    public void x2() {
        c cVarR2 = r2();
        ToolMode toolMode = ToolMode.BRUSH;
        cVarR2.K4(toolMode);
        r2().M4(toolMode, false);
    }

    public final void y2(ToolMode toolMode, boolean z) {
        com.beautify.studio.impl.common.presentation.f fVarF2;
        String modeName;
        if (z || (fVarF2 = f2()) == null) {
            return;
        }
        boolean zE = myobfuscated.Rk0.j.e(toolMode != null ? toolMode.getModeName() : null, r2().v0.getModeName());
        if (toolMode == null || (modeName = toolMode.getModeName()) == null) {
            modeName = r2().v0.getModeName();
        }
        myobfuscated.p1153j6.c cVarW1 = W1();
        if (cVarW1 != null) {
            cVarW1.d(fVarF2.J4(), v2(), modeName, myobfuscated.R5.f.f, zE);
        }
    }
}
