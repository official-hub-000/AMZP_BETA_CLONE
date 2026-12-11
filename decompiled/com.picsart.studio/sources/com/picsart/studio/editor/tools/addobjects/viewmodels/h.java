package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.SourceType;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.shape.ColorViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeCategoryViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData;
import com.picsart.editor.addobjects.core.items.shape.ShapeItem;
import com.picsart.editor.addobjects.core.items.shape.ShapePathProperties;
import com.picsart.editor.addobjects.core.items.shape.ShapePathPropertiesAnalyticsData;
import com.picsart.editor.addobjects.core.items.shape.ShapeProperties;
import com.picsart.editor.addobjects.core.items.shape.ShapeViewData;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.editor.tools.addobjects.panelproperties.FlipRotatePanelProperties$FlipRotateMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.r;
import myobfuscated.OZ.k;
import myobfuscated.OZ.n;
import myobfuscated.OZ.p;
import myobfuscated.p1010h00.A;
import myobfuscated.p1010h00.B;
import myobfuscated.p1010h00.C;
import myobfuscated.p1010h00.D;
import myobfuscated.p1010h00.E;
import myobfuscated.p1010h00.z;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1649py.j;
import myobfuscated.p1649py.m;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class h extends i implements k, myobfuscated.OZ.c, n, myobfuscated.OZ.d {
    public final M A0;
    public final M B0;
    public final m C;
    public final M C0;
    public final j D;
    public final M D0;
    public final com.picsart.editor.addobjects.business.g E;
    public final M E0;
    public final myobfuscated.p1649py.n F;
    public final M F0;
    public final myobfuscated.p1649py.i G;
    public final s G0;
    public boolean H;
    public final M H0;
    public final String I;
    public final M I0;
    public ShapeItem J;
    public final M J0;
    public final H K;
    public final M K0;
    public final s L;
    public final M L0;
    public final M M;
    public final M M0;
    public final M N;
    public final M N0;
    public final M O;
    public final M O0;
    public final M P;
    public final M P0;
    public final M Q;
    public final M Q0;
    public final M R;
    public final ArrayList R0;
    public final M S;
    public final com.picsart.editor.item.a S0;
    public final M T;
    public final ArrayList T0;
    public final M U;
    public final com.picsart.editor.item.a U0;
    public final M V;
    public final M V0;
    public final M W;
    public final D W0;
    public final M X;
    public final C X0;
    public final M Y;
    public final ArrayList Y0;
    public final M Z;
    public final ArrayList Z0;
    public final M a0;
    public final E a1;
    public final M b0;
    public final D b1;
    public final H c0;
    public final D c1;
    public int d0;
    public final D d1;
    public final M e0;
    public final D e1;
    public final M f0;
    public final z f1;
    public final M g0;
    public final C g1;
    public final M h0;
    public final D h1;
    public final M i0;
    public final D i1;
    public final M j0;
    public final B j1;
    public final M k0;
    public final B k1;
    public final M l0;
    public final B l1;
    public final M m0;
    public final B m1;
    public final M n0;
    public final M o0;
    public final M p0;
    public final ArrayList q0;
    public final M r0;
    public final M s0;
    public final M t0;
    public final M u0;
    public final M v0;
    public final M w0;
    public final M x0;
    public final M y0;
    public final M z0;

    public h(myobfuscated.c5.i iVar, m mVar, j jVar, com.picsart.editor.addobjects.business.g gVar, myobfuscated.p1965uP.b bVar, myobfuscated.p1649py.n nVar, myobfuscated.p1649py.i iVar2) {
        super(iVar, bVar, null);
        this.C = mVar;
        this.D = jVar;
        this.E = gVar;
        this.F = nVar;
        this.G = iVar2;
        D4("shape_configurable_setting");
        this.H = true;
        String value = SourceParam.SHAPE.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        this.I = value;
        H hB = y.b(0, 0, null, 7);
        this.K = hB;
        this.L = AbstractC2948h.d(hB);
        M m = new M();
        this.M = m;
        M m2 = new M();
        this.N = m2;
        M m3 = new M();
        this.O = m3;
        M m4 = new M();
        this.P = m4;
        M m5 = new M();
        this.Q = m5;
        M m6 = new M();
        this.R = m6;
        M m7 = new M();
        this.S = m7;
        M m8 = new M();
        this.T = m8;
        M m9 = new M();
        this.U = m9;
        M m10 = new M();
        M m11 = new M();
        this.V = m11;
        new M(Boolean.valueOf(com.picsart.editor.base.wrappers.b.c()));
        this.W = new M();
        Boolean bool = Boolean.FALSE;
        M m12 = new M(bool);
        this.X = m12;
        M m13 = new M();
        this.Y = m13;
        M m14 = new M();
        this.Z = m14;
        M m15 = new M();
        this.a0 = m15;
        M m16 = new M();
        this.b0 = m16;
        H hB2 = y.b(1, 1, null, 4);
        this.c0 = hB2;
        this.d0 = -1;
        this.e0 = this.c.I().c(null, "opacity", false);
        this.f0 = this.c.I().c(null, "panel_id", false);
        this.g0 = this.c.I().c(null, "shadow_blur", false);
        this.h0 = this.c.I().c(null, "stroke_width", false);
        this.i0 = this.c.I().c(null, "stroke_distance", false);
        this.j0 = this.c.I().c(null, "shadow_opacity", false);
        this.k0 = this.c.I().c(null, "shadow_offset_x", false);
        this.l0 = this.c.I().c(null, "shadow_offset_y", false);
        this.m0 = this.c.I().c(null, "gradient_progress", false);
        this.n0 = this.c.I().c(null, "shadow_picked_color", false);
        this.o0 = this.c.I().c(null, "stroke_opacity", false);
        this.p0 = m2;
        Integer numValueOf = Integer.valueOf(R.string.gen_none);
        Integer numValueOf2 = Integer.valueOf(R.string.gen_color);
        this.q0 = l.e(numValueOf, numValueOf2);
        Y yI = this.c.I();
        yI.getClass();
        this.r0 = yI.c(1, "selected_stroke_panel_id", true);
        Y yI2 = this.c.I();
        yI2.getClass();
        this.s0 = yI2.c(0, "selected_blend_index", true);
        this.t0 = this.c.I().c(null, "gradient_end_color", false);
        this.u0 = this.c.I().c(null, "selected_color_panel_id", false);
        this.v0 = m3;
        this.w0 = this.c.I().c(null, "gradient_start_color", false);
        this.x0 = m9;
        this.y0 = m10;
        this.z0 = this.c.I().c(null, "selected_color_position", false);
        M m17 = new M(bool);
        this.A0 = m17;
        this.B0 = m17;
        Y yI3 = this.c.I();
        Integer numValueOf3 = Integer.valueOf(!myobfuscated.p890fD.a.E((Boolean) m17.d()) ? 1 : 0);
        yI3.getClass();
        this.C0 = yI3.c(numValueOf3, "selected_shadow_panel_id", true);
        this.D0 = this.c.I().c(null, "show_stroke_presets", false);
        this.E0 = m8;
        this.F0 = m11;
        this.G0 = AbstractC2948h.d(hB2);
        this.H0 = m6;
        this.I0 = m7;
        this.J0 = m;
        this.K0 = m4;
        this.L0 = m5;
        this.M0 = m12;
        this.N0 = m13;
        this.O0 = m14;
        this.P0 = m15;
        this.Q0 = m16;
        Integer numValueOf4 = Integer.valueOf(R.string.text_presets);
        Integer numValueOf5 = Integer.valueOf(R.string.tool_colorAdjustment);
        int i = 3;
        this.R0 = l.e(numValueOf4, numValueOf5, numValueOf2);
        this.S0 = new com.picsart.editor.item.a(new ShapeItemViewModel$strokePresetsListModel$1(this, null));
        Integer numValueOf6 = Integer.valueOf(R.string.add_text_position);
        this.T0 = l.e(numValueOf4, numValueOf5, numValueOf6, numValueOf2);
        this.U0 = new com.picsart.editor.item.a(new ShapeItemViewModel$shadowPresetsListModel$1(this, null));
        this.V0 = this.c.I().c(null, "shadow_preset_selected_position", false);
        this.W0 = new D(this, 1);
        this.X0 = new C(this, 0);
        this.Y0 = l.e(numValueOf, numValueOf5, numValueOf6, numValueOf2);
        this.Z0 = l.e(numValueOf2, Integer.valueOf(R.string.add_text_gradient), Integer.valueOf(R.string.add_text_texture));
        this.a1 = new E(this);
        this.b1 = new D(this, 2);
        this.c1 = new D(this, 4);
        this.d1 = new D(this, i);
        this.e1 = new D(this, 5);
        int i2 = 0;
        this.f1 = new z(this, i2);
        this.g1 = new C(this, 1);
        this.h1 = new D(this, i2);
        this.i1 = new D(this, 6);
        this.j1 = new B(this, i2);
        this.k1 = new B(this, 2);
        this.l1 = new B(this, 1);
        this.m1 = new B(this, i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object U4(h hVar, ShapeGeneralViewData shapeGeneralViewData, ContinuationImpl continuationImpl) {
        ShapeItemViewModel$initCategoryId$1 shapeItemViewModel$initCategoryId$1;
        Object q;
        ShapeProperties b1;
        hVar.getClass();
        if (continuationImpl instanceof ShapeItemViewModel$initCategoryId$1) {
            shapeItemViewModel$initCategoryId$1 = (ShapeItemViewModel$initCategoryId$1) continuationImpl;
            int i = shapeItemViewModel$initCategoryId$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shapeItemViewModel$initCategoryId$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shapeItemViewModel$initCategoryId$1 = new ShapeItemViewModel$initCategoryId$1(hVar, continuationImpl);
            }
        } else {
            shapeItemViewModel$initCategoryId$1 = new ShapeItemViewModel$initCategoryId$1(hVar, continuationImpl);
        }
        Object objA5 = shapeItemViewModel$initCategoryId$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = shapeItemViewModel$initCategoryId$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA5);
            shapeItemViewModel$initCategoryId$1.L$0 = shapeGeneralViewData;
            shapeItemViewModel$initCategoryId$1.label = 1;
            objA5 = hVar.a5(shapeGeneralViewData, shapeItemViewModel$initCategoryId$1);
            if (objA5 == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            shapeGeneralViewData = (ShapeGeneralViewData) shapeItemViewModel$initCategoryId$1.L$0;
            kotlin.b.b(objA5);
        }
        boolean zBooleanValue = ((Boolean) objA5).booleanValue();
        Iterator it = (zBooleanValue ? u.H0(shapeGeneralViewData.b(), 1) : shapeGeneralViewData.b()).iterator();
        while (true) {
            q = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            List c = ((ShapeCategoryViewData) next).getC();
            ShapeItem shapeItem = hVar.J;
            q = shapeItem != null ? shapeItem.getQ() : null;
            if (q == null) {
                q = "";
            }
            if (c.contains(q)) {
                q = next;
                break;
            }
        }
        ShapeCategoryViewData shapeCategoryViewData = (ShapeCategoryViewData) q;
        if (shapeCategoryViewData == null) {
            shapeCategoryViewData = (ShapeCategoryViewData) u.R0(zBooleanValue ? 1 : 0, shapeGeneralViewData.b());
        }
        if (shapeCategoryViewData != null) {
            ShapeItem shapeItem2 = hVar.J;
            if (shapeItem2 != null) {
                shapeItem2.y4(myobfuscated.Ik0.e.e(shapeCategoryViewData.getA()));
            }
            ShapeItem shapeItem3 = hVar.J;
            if (shapeItem3 != null && (b1 = shapeItem3.getB1()) != null) {
                b1.g(shapeCategoryViewData.getB());
            }
        }
        return w.a;
    }

    @Override // myobfuscated.OZ.k
    public final M A0() {
        return this.g0;
    }

    @Override // myobfuscated.OZ.n
    public final M A1() {
        return this.x0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M A4() {
        return this.s0;
    }

    @Override // myobfuscated.OZ.c
    public final M C3() {
        return this.w0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final String C4() {
        return this.I;
    }

    @Override // myobfuscated.OZ.n
    public final M F1() {
        return this.y0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final void F4(Panel panel, int i) {
        myobfuscated.Rk0.j.j(panel, "panel");
        int i2 = A.a[panel.ordinal()];
        myobfuscated.c5.i iVar = this.c;
        if (i2 == 2) {
            iVar.I().f("selected_stroke_panel_id", Integer.valueOf(i));
        } else if (i2 == 3) {
            iVar.I().f("selected_shadow_panel_id", Integer.valueOf(i));
        } else {
            if (i2 != 4) {
                return;
            }
            iVar.I().f("selected_color_panel_id", Integer.valueOf(i));
        }
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I G() {
        return null;
    }

    @Override // myobfuscated.OZ.d
    public final void G1(FlipRotatePanelProperties$FlipRotateMode flipRotatePanelProperties$FlipRotateMode) {
        myobfuscated.Rk0.j.j(flipRotatePanelProperties$FlipRotateMode, X3.a.t);
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            int i = A.b[flipRotatePanelProperties$FlipRotateMode.ordinal()];
            if (i == 1) {
                shapeItem.b2();
            } else if (i == 2) {
                shapeItem.c2();
            } else if (i == 3) {
                shapeItem.v2(-90.0f);
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                shapeItem.v2(90.0f);
            }
            f.E4(this, true, 2);
        }
    }

    @Override // myobfuscated.OZ.k
    public final p G3() {
        return this.d1;
    }

    @Override // myobfuscated.OZ.l
    public final I H2() {
        return this.v0;
    }

    @Override // myobfuscated.OZ.n
    public final p I0() {
        return this.i1;
    }

    @Override // myobfuscated.OZ.k
    public final M I1() {
        return this.n0;
    }

    @Override // myobfuscated.OZ.n
    public final M I2() {
        return this.r0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p I3() {
        return null;
    }

    @Override // myobfuscated.OZ.c
    public final ArrayList K0() {
        return this.Z0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p O2() {
        return null;
    }

    @Override // myobfuscated.OZ.c
    public final M O3() {
        return this.t0;
    }

    @Override // myobfuscated.OZ.n
    public final I P() {
        return this.i0;
    }

    @Override // myobfuscated.OZ.k
    public final List P0() {
        return this.Y0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I P1() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final p R() {
        return this.e1;
    }

    @Override // myobfuscated.OZ.c
    public final myobfuscated.p632bX.e U() {
        return this.g1;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I V() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ void V0() {
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.p632bX.e V2() {
        return this.a1;
    }

    public final void V4(ShapeViewData shapeViewData) {
        myobfuscated.Rk0.j.j(shapeViewData, "shapeViewData");
        AbstractC4256m.G(g0.h(this), null, null, new ShapeItemViewModel$addShapeToRecent$3(this, shapeViewData, null), 3);
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I W3() {
        return null;
    }

    public final void W4(int i, boolean z) {
        this.c.I().f("shadow_blur", Integer.valueOf(i == 0 ? 1 : i));
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            if (myobfuscated.p890fD.a.E((Boolean) this.B0.d())) {
                shapeItem.N2(true, new myobfuscated.VK.f(29));
            }
            if (shapeItem.getC0()) {
                shapeItem.H3(i == 0 ? 1.0f : i);
                if (z) {
                    shapeItem.w3(new myobfuscated.p1919tk0.g(11));
                }
            }
        }
        if (z) {
            f.E4(this, false, 3);
        }
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p X0() {
        return null;
    }

    @Override // myobfuscated.OZ.l
    public final M X2() {
        return this.F0;
    }

    public final void X4(int i, boolean z) {
        this.c.I().f("shadow_offset_x", Integer.valueOf(i));
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            if (myobfuscated.p890fD.a.E((Boolean) this.B0.d())) {
                shapeItem.N2(true, new myobfuscated.VK.f(29));
            }
            if (shapeItem.getC0()) {
                shapeItem.L3(i - 100);
                if (z) {
                    shapeItem.y1();
                }
            }
        }
        if (z) {
            f.E4(this, false, 3);
        }
    }

    @Override // myobfuscated.OZ.n
    public final M Y3() {
        return this.h0;
    }

    public final void Y4(int i, boolean z) {
        this.c.I().f("shadow_opacity", Integer.valueOf(i));
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            if (myobfuscated.p890fD.a.E((Boolean) this.B0.d())) {
                shapeItem.N2(true, new myobfuscated.VK.f(29));
            }
            if (shapeItem.getC0()) {
                shapeItem.N3(i * 2.55f);
                if (z) {
                    shapeItem.y1();
                }
            }
        }
        if (z) {
            f.E4(this, false, 3);
        }
    }

    @Override // myobfuscated.OZ.c
    public final M Z0() {
        return this.u0;
    }

    @Override // myobfuscated.OZ.k
    public final I Z3() {
        return this.B0;
    }

    public final void Z4(int i, boolean z) {
        this.c.I().f("shadow_offset_y", Integer.valueOf(i));
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            if (myobfuscated.p890fD.a.E((Boolean) this.B0.d())) {
                shapeItem.N2(true, new myobfuscated.VK.f(29));
            }
            if (shapeItem.getC0()) {
                shapeItem.Q3(i - 100);
                if (z) {
                    shapeItem.y1();
                }
            }
        }
        if (z) {
            f.E4(this, false, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0072, code lost:
    
        if (r9 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a5(com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel$initRecentShapes$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel$initRecentShapes$1 r0 = (com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel$initRecentShapes$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel$initRecentShapes$1 r0 = new com.picsart.studio.editor.tools.addobjects.viewmodels.ShapeItemViewModel$initRecentShapes$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            com.picsart.editor.addobjects.business.g r3 = r7.E
            r4 = 2
            r5 = 0
            r6 = 1
            if (r2 == 0) goto L43
            if (r2 == r6) goto L3b
            if (r2 != r4) goto L33
            java.lang.Object r8 = r0.L$0
            com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData r8 = (com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData) r8
            kotlin.b.b(r9)
            goto L75
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3b:
            java.lang.Object r8 = r0.L$0
            com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData r8 = (com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData) r8
            kotlin.b.b(r9)
            goto L62
        L43:
            kotlin.b.b(r9)
            java.util.List r9 = r8.b()
            java.util.ArrayList r9 = (java.util.ArrayList) r9
            int r9 = r9.size()
            if (r9 > r6) goto L57
            java.lang.Boolean r8 = myobfuscated.Ik0.e.a(r5)
            return r8
        L57:
            r0.L$0 = r8
            r0.label = r6
            java.lang.Object r9 = r3.c(r0)
            if (r9 != r1) goto L62
            goto L74
        L62:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto Lb4
            r0.L$0 = r8
            r0.label = r4
            java.lang.Object r9 = r3.b(r0)
            if (r9 != r1) goto L75
        L74:
            return r1
        L75:
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.util.ArrayList r0 = new java.util.ArrayList
            r1 = 10
            int r1 = myobfuscated.Dk0.w.s0(r9, r1)
            r0.<init>(r1)
            java.util.Iterator r9 = r9.iterator()
        L86:
            boolean r1 = r9.hasNext()
            if (r1 == 0) goto L9e
            java.lang.Object r1 = r9.next()
            myobfuscated.Ny.m r1 = (myobfuscated.Ny.m) r1
            long r1 = r1.a()
            java.lang.String r1 = java.lang.String.valueOf(r1)
            r0.add(r1)
            goto L86
        L9e:
            java.util.List r8 = r8.b()
            java.lang.Object r8 = myobfuscated.Dk0.u.O0(r8)
            com.picsart.editor.addobjects.core.items.shape.ShapeCategoryViewData r8 = (com.picsart.editor.addobjects.core.items.shape.ShapeCategoryViewData) r8
            java.util.List r8 = r8.getC()
            r8.clear()
            r8.addAll(r0)
            r5 = r6
            goto Lbd
        Lb4:
            java.util.List r8 = r8.b()
            java.util.ArrayList r8 = (java.util.ArrayList) r8
            r8.remove(r5)
        Lbd:
            java.lang.Boolean r8 = myobfuscated.Ik0.e.a(r5)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.viewmodels.h.a5(com.picsart.editor.addobjects.core.items.shape.ShapeGeneralViewData, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void b5(String str) {
        com.picsart.base.a.d(this, new ShapeItemViewModel$loadShape$1(this, str, null));
    }

    @Override // myobfuscated.OZ.h
    public final I c1() {
        return this.f0;
    }

    public final void c5() {
        AbstractC2948h.y(y.v(new ShapeItemViewModel$loadShapes$4(this, null), o4(y.v(new ShapeItemViewModel$loadShapes$3(this, null), new myobfuscated.CR.j(AbstractC2948h.f(this.D.execute(), new ShapeItemViewModel$loadShapes$1(null)), 2)))), g0.h(this));
    }

    public final void d5(int i) {
        this.c.I().f("gradient_end_color", Integer.valueOf(i));
    }

    @Override // myobfuscated.OZ.c
    public final M e() {
        return this.E0;
    }

    public final void e5(int i, boolean z) {
        if (z) {
            this.V.l(-1);
        }
        this.c.I().f("gradient_start_color", Integer.valueOf(i));
    }

    @Override // myobfuscated.OZ.k
    public final M f2() {
        return this.j0;
    }

    @Override // myobfuscated.OZ.c
    public final myobfuscated.Oq.a f3() {
        return this.j1;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    /* JADX INFO: renamed from: f5, reason: merged with bridge method [inline-methods] */
    public final void I4(ShapeItem shapeItem) {
        int iK;
        this.H = true;
        this.J = shapeItem;
        if (shapeItem != null) {
            G4(shapeItem.getA());
            myobfuscated.c5.i iVar = this.c;
            iVar.I().f("opacity", Integer.valueOf(shapeItem.a1()));
            iVar.I().f("shadow_blur", Integer.valueOf(shapeItem.c3()));
            iVar.I().f("shadow_opacity", Integer.valueOf(shapeItem.k3()));
            iVar.I().f("shadow_offset_x", Integer.valueOf(shapeItem.h3()));
            iVar.I().f("shadow_offset_y", Integer.valueOf(shapeItem.i3()));
            StrokeDetection r0 = shapeItem.getR0();
            iVar.I().f("stroke_width", Integer.valueOf(r0 != null ? r0.getN() : 0));
            iVar.I().f("gradient_progress", Integer.valueOf((int) shapeItem.n4().getJ().getC()));
            ColorViewData colorViewData = (ColorViewData) u.b1(shapeItem.n4().getJ().getB());
            d5(colorViewData != null ? colorViewData.getA() : -1);
            ColorViewData colorViewData2 = (ColorViewData) u.b1(shapeItem.n4().getJ().getB());
            e5(colorViewData2 != null ? colorViewData2.getA() : -1, shapeItem.n4().getF() != 0);
            Y yI = iVar.I();
            StrokeDetection r1 = shapeItem.getR0();
            if (r1 != null) {
                int o = r1.getO();
                Item.J.getClass();
                iK = myobfuscated.p1999up.b.k(o);
            } else {
                iK = 100;
            }
            yI.f("stroke_opacity", Integer.valueOf(iK));
            iVar.I().f("selected_color_panel_id", Integer.valueOf(shapeItem.n4().getF()));
            iVar.I().f("selected_blend_index", Integer.valueOf(shapeItem.getY1().indexOf(Integer.valueOf(shapeItem.getE()))));
            this.X.l(Boolean.valueOf(myobfuscated.p062Cl.b.X(shapeItem.getW0())));
            n5();
            o5(shapeItem, shapeItem.n4().getF());
        }
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I g0() {
        return null;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p632bX.e g3() {
        return this.f1;
    }

    public final void g5(int i) {
        this.a0.l(Integer.valueOf(i));
        ShapeItem shapeItem = this.J;
        if (shapeItem == null || shapeItem.n4().getF() != 0) {
            return;
        }
        this.c0.b(w.a);
    }

    public final void h5(int i) {
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            shapeItem.T1(String.valueOf(i));
        }
        this.c.I().f("selected_shadow_panel_id", Integer.valueOf(i));
    }

    public final void i5(int i) {
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            shapeItem.T1(String.valueOf(i));
        }
        this.c.I().f("selected_stroke_panel_id", Integer.valueOf(i));
    }

    @Override // myobfuscated.OZ.l
    public final myobfuscated.p1081i10.d j() {
        return this.l1;
    }

    public final void j5(ShapeViewData shapeViewData, int i) {
        myobfuscated.Rk0.j.j(shapeViewData, "shapeViewData");
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            myobfuscated.CZ.c cVarE = this.c.E();
            String str = this.o;
            String str2 = str == null ? "" : str;
            String strZ4 = z4();
            String str3 = strZ4 == null ? "" : strZ4;
            String t = shapeItem.getT();
            String value = ObjectTool.SHAPE.getValue();
            boolean c = shapeViewData.getC();
            String q = shapeItem.getQ();
            myobfuscated.CZ.b bVar = new myobfuscated.CZ.b(null, q == null ? "" : q, "discover", false, shapeItem.getB1().getF(), str3, value, SourceType.SHOP.getValue(), t, str2, c, null, false, null, null, null, "premium", shapeViewData.getB(), null, i, null, null, null, 29685769);
            cVarE.getClass();
            myobfuscated.p065Co.b bVar2 = cVarE.b;
            String strM = bVar.m();
            String strH = bVar.h();
            String strN = bVar.n();
            String strS = bVar.s();
            String strC = bVar.c();
            Boolean boolB = bVar.b();
            bVar2.a.invoke(com.picsart.chooser.a.i(new ChooserAnalyticsData(strM, strH, strN, null, strS, false, strC, bVar.q(), null, null, false, bVar.t(), bVar.d(), bVar.i(), bVar.f(), bVar.p(), null, null, bVar.e(), null, null, null, null, null, null, null, null, null, boolB, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, bVar.l(), null, null, null, null, null, -587992, -536870929, 15)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004a  */
    public final void k5() {
        List<String> listD;
        ShapeViewData shapeViewData;
        List b;
        Object next;
        Object next2;
        List list = (List) this.S.d();
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
                ShapeCategoryViewData shapeCategoryViewData = (ShapeCategoryViewData) next2;
                ShapeItem shapeItem = this.J;
                if (shapeItem != null) {
                    long a = shapeCategoryViewData.getA();
                    Long y0 = shapeItem.getY0();
                    if (y0 != null && a == y0.longValue()) {
                        break;
                    }
                }
            }
            ShapeCategoryViewData shapeCategoryViewData2 = (ShapeCategoryViewData) next2;
            if (shapeCategoryViewData2 == null) {
                shapeCategoryViewData2 = (ShapeCategoryViewData) u.Q0(list);
            }
            if (shapeCategoryViewData2 != null) {
                listD = shapeCategoryViewData2.getC();
            } else {
                listD = null;
            }
        } else {
            listD = null;
        }
        if (listD == null) {
            listD = l.D();
        }
        ArrayList arrayList = new ArrayList();
        for (String str : listD) {
            ShapeGeneralViewData shapeGeneralViewData = (ShapeGeneralViewData) this.W.d();
            if (shapeGeneralViewData == null || (b = shapeGeneralViewData.getB()) == null) {
                shapeViewData = null;
            } else {
                Iterator it2 = b.iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!myobfuscated.Rk0.j.e(String.valueOf(((ShapeViewData) next).getA()), str));
                shapeViewData = (ShapeViewData) next;
            }
            if (shapeViewData != null) {
                arrayList.add(shapeViewData);
            }
        }
        this.R.l(arrayList);
    }

    @Override // myobfuscated.OZ.k
    public final M l1() {
        return this.k0;
    }

    public final void l5() {
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            Integer num = (Integer) this.m0.d();
            int c = (int) shapeItem.n4().getJ().getC();
            if (num != null && num.intValue() == c) {
                return;
            }
            this.c.I().f("gradient_progress", Integer.valueOf((int) shapeItem.n4().getJ().getC()));
        }
    }

    @Override // myobfuscated.OZ.k
    public final M m3() {
        return this.l0;
    }

    public final void m5() {
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            Integer num = (Integer) this.u0.d();
            int f = shapeItem.n4().getF();
            if (num != null && num.intValue() == f) {
                return;
            }
            this.c.I().f("selected_color_panel_id", Integer.valueOf(shapeItem.n4().getF()));
            shapeItem.T1(String.valueOf(shapeItem.n4().getF()));
        }
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.p1081i10.d n0() {
        return this.k1;
    }

    public final void n5() {
        ShapeItem shapeItem = this.J;
        if (shapeItem != null) {
            LinkedHashMap e = shapeItem.getB1().getE();
            ArrayList arrayList = new ArrayList(e.size());
            for (Map.Entry entry : e.entrySet()) {
                String str = (String) entry.getKey();
                ShapePathProperties shapePathProperties = (ShapePathProperties) entry.getValue();
                int i = shapePathProperties.getI();
                boolean c = shapePathProperties.getC();
                shapePathProperties.getJ().getClass();
                arrayList.add(new myobfuscated.p073Cy.c(str, myobfuscated.Rk0.j.e(str, shapeItem.getX0()), c, i, shapePathProperties.getK(), shapePathProperties.getJ().g(), shapePathProperties.getJ().h()));
            }
            this.Y.l(arrayList);
        }
    }

    @Override // myobfuscated.OZ.c
    public final M o() {
        return this.m0;
    }

    @Override // myobfuscated.OZ.n
    public final I o3() {
        return this.o0;
    }

    public final void o5(ShapeItem shapeItem, int i) {
        if (i == 0) {
            shapeItem.n4().o(false);
            g5(shapeItem.n4().getI());
            return;
        }
        if (i != 1) {
            if (i != 2) {
                return;
            }
            shapeItem.n4().o(false);
            this.Z.l(shapeItem.n4().getD());
            return;
        }
        ShapePathProperties shapePathPropertiesN4 = shapeItem.n4();
        shapePathPropertiesN4.o(true);
        shapePathPropertiesN4.v(ShapePathPropertiesAnalyticsData.b(shapePathPropertiesN4.getO(), false, null, null, 62));
        e5(shapeItem.n4().getJ().h(), true);
        d5(shapeItem.n4().getJ().g());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final void r4(Panel panel, r rVar, boolean z, myobfuscated.Qk0.c cVar) {
        Object[] objArr;
        ShapeItem shapeItem = this.J;
        if (shapeItem == null) {
            return;
        }
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        boolean z2 = true;
        ref$BooleanRef.element = true;
        int i = panel == null ? -1 : A.a[panel.ordinal()];
        myobfuscated.c5.i iVar = this.c;
        if (i != 1) {
            if (i == 2) {
                ref$BooleanRef.element = false;
                T4(ItemFragment.PickerColorType.STROKE);
                Integer num = (Integer) iVar.I().b("selected_stroke_panel_id");
                int iIntValue = num != null ? num.intValue() : 1;
                if (z && iIntValue == 0) {
                    iIntValue = 1;
                }
                if (z) {
                    shapeItem.a4(true, new myobfuscated.p135Fy.g(ref$BooleanRef, 6));
                }
                iVar.I().f("selected_stroke_panel_id", Integer.valueOf(iIntValue));
            } else if (i == 3) {
                ref$BooleanRef.element = false;
                T4(ItemFragment.PickerColorType.SHADOW);
                Integer num2 = (Integer) iVar.I().b("selected_shadow_panel_id");
                M m = this.B0;
                int iIntValue2 = num2 != null ? num2.intValue() : !myobfuscated.p890fD.a.E((Boolean) m.d()) ? 1 : 0;
                if (z && iIntValue2 == 0 && !myobfuscated.p890fD.a.E((Boolean) m.d())) {
                    iIntValue2 = 1;
                }
                if (z) {
                    shapeItem.N2(true, new myobfuscated.p135Fy.g(ref$BooleanRef, 7));
                }
                shapeItem.w3(new myobfuscated.p1919tk0.g(11));
                iVar.I().f("selected_shadow_panel_id", Integer.valueOf(iIntValue2));
            } else if (i == 4) {
                T4(ItemFragment.PickerColorType.FILL);
            }
            objArr = false;
        } else {
            shapeItem.B4();
            objArr = true;
        }
        if (panel != null) {
            Integer num3 = null;
            if (rVar.d()) {
                iVar.I().f("panel_id", panel);
                com.picsart.base.a.f(this, new ShapeItemViewModel$updateSubPanelData$1(this, cVar, null));
                int i2 = A.a[panel.ordinal()];
                if (i2 == 2) {
                    num3 = (Integer) this.r0.d();
                } else if (i2 == 3) {
                    num3 = (Integer) this.C0.d();
                } else if (i2 == 4) {
                    num3 = (Integer) this.u0.d();
                }
                if (num3 != null) {
                    int iIntValue3 = num3.intValue();
                    ShapeItem shapeItem2 = this.J;
                    if (shapeItem2 != null) {
                        shapeItem2.T1(String.valueOf(iIntValue3));
                    }
                }
            } else {
                H4(panel);
                shapeItem.U1(null);
            }
            if (ref$BooleanRef.element && panel.getIsChangingContent()) {
                if (!z || (objArr == false && !rVar.d())) {
                    z2 = false;
                }
                f.E4(this, z2, 2);
            }
        }
    }

    @Override // myobfuscated.OZ.c
    public final p s() {
        return this.h1;
    }

    @Override // myobfuscated.OZ.k
    public final M t() {
        return this.z0;
    }

    @Override // myobfuscated.OZ.n
    public final M t3() {
        return this.p0;
    }

    @Override // myobfuscated.OZ.k
    public final p u() {
        return this.c1;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p1081i10.d u2() {
        return this.m1;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final ArrayList u4() {
        return com.picsart.studio.editor.tools.addobjects.b.c(this.p);
    }

    @Override // myobfuscated.OZ.n
    public final M v1() {
        return this.D0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final myobfuscated.p632bX.e v4() {
        return this.X0;
    }

    @Override // myobfuscated.OZ.k
    public final M w0() {
        return this.C0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final Item w4() {
        return this.J;
    }

    @Override // myobfuscated.OZ.k
    public final p x2() {
        return this.b1;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I x3() {
        return null;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M x4() {
        return this.e0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final p y4() {
        return this.W0;
    }

    @Override // myobfuscated.OZ.n
    public final List z0() {
        return this.q0;
    }
}
