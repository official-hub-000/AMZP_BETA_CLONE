package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.media.AlbumType;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.panelproperties.FlipRotatePanelProperties$FlipRotateMode;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Ih0.C3343n;
import myobfuscated.Ny.r;
import myobfuscated.OY.N;
import myobfuscated.OZ.j;
import myobfuscated.OZ.k;
import myobfuscated.OZ.n;
import myobfuscated.OZ.p;
import myobfuscated.p1010h00.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.InterfaceC3499l;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i implements k, n, j, myobfuscated.OZ.d, myobfuscated.p665c10.c {
    public static final Set q1 = x.o0("skew", "length", "fade");
    public final M A0;
    public final M B0;
    public final InterfaceC3499l C;
    public final M C0;
    public final myobfuscated.p049Bw.b D;
    public final M D0;
    public final com.picsart.studio.editor.styletransfer.a E;
    public final M E0;
    public final myobfuscated.KS.b F;
    public final M F0;
    public final myobfuscated.p1649py.i G;
    public final M G0;
    public final myobfuscated.p1649py.n H;
    public final List H0;
    public final com.picsart.chooser.media.grid.domain.a I;
    public final M I0;
    public boolean J;
    public final M J0;
    public final com.picsart.editor.item.a K;
    public final M K0;
    public final com.picsart.editor.item.a L;
    public final M L0;
    public final H M;
    public final ArrayList M0;
    public final s N;
    public final ArrayList N0;
    public final M O;
    public final M O0;
    public final M P;
    public final ArrayList P0;
    public final M Q;
    public final M Q0;
    public final M R;
    public final M R0;
    public final M S;
    public final M S0;
    public final M T;
    public final M T0;
    public final M U;
    public final M U0;
    public final M V;
    public final myobfuscated.AW.b V0;
    public final M W;
    public final myobfuscated.AW.b W0;
    public final M X;
    public final String X0;
    public final M Y;
    public RasterItem Y0;
    public final M Z;
    public final m Z0;
    public final M a0;
    public final C3343n a1;
    public final M b0;
    public final myobfuscated.p1010h00.k b1;
    public final M c0;
    public final myobfuscated.p1010h00.k c1;
    public final M d0;
    public final m d1;
    public final M e0;
    public final m e1;
    public final M f0;
    public final m f1;
    public final M g0;
    public final m g1;
    public final M h0;
    public final m h1;
    public final M i0;
    public final m i1;
    public final M j0;
    public final m j1;
    public final M k0;
    public final myobfuscated.p1010h00.n k1;
    public final M l0;
    public final myobfuscated.p992gg.b l1;
    public final M m0;
    public final m m1;
    public final M n0;
    public final myobfuscated.p1010h00.k n1;
    public final M o0;
    public myobfuscated.I.e o1;
    public boolean p0;
    public myobfuscated.p126Fn.i p1;
    public final M q0;
    public final M r0;
    public final M s0;
    public final L t0;
    public final M u0;
    public final M v0;
    public final ArrayList w0;
    public final M x0;
    public final M y0;
    public final M z0;

    public c(myobfuscated.c5.i iVar, InterfaceC3499l interfaceC3499l, myobfuscated.p049Bw.b bVar, com.picsart.studio.editor.styletransfer.a aVar, myobfuscated.KS.b bVar2, myobfuscated.p1965uP.b bVar3, myobfuscated.p1649py.i iVar2, myobfuscated.p1649py.n nVar, com.picsart.chooser.media.grid.domain.a aVar2, myobfuscated.p1211jz.g gVar) {
        super(iVar, bVar3, gVar);
        this.C = interfaceC3499l;
        this.D = bVar;
        this.E = aVar;
        this.F = bVar2;
        this.G = iVar2;
        this.H = nVar;
        this.I = aVar2;
        new ItemEditorRasterFragmentViewModel$hidePlusButton$1(this, null);
        this.K = new com.picsart.editor.item.a(new ItemEditorRasterFragmentViewModel$shadowPresetsListModel$1(this, null));
        this.L = new com.picsart.editor.item.a(new ItemEditorRasterFragmentViewModel$strokePresetsListModel$1(this, null));
        H hB = y.b(0, 0, null, 7);
        this.M = hB;
        this.N = AbstractC2948h.d(hB);
        M m = new M(Boolean.valueOf(this.p));
        M m2 = new M();
        this.O = m2;
        M m3 = new M();
        this.P = m3;
        M m4 = new M();
        this.Q = m4;
        M m5 = new M();
        this.R = m5;
        M m6 = new M();
        this.S = m6;
        M m7 = new M();
        this.T = m7;
        M m8 = new M(AlbumType.RECENT);
        this.U = new M(Boolean.valueOf(com.picsart.editor.base.wrappers.b.c()));
        M m9 = new M();
        this.V = m9;
        M m10 = new M();
        this.W = m10;
        M m11 = new M();
        this.X = m11;
        M m12 = new M(0);
        this.Y = m12;
        Boolean bool = Boolean.FALSE;
        M m13 = new M(bool);
        this.Z = m13;
        M m14 = new M(bool);
        this.a0 = m14;
        this.c.I().c(null, X3.a.t, false);
        this.b0 = m;
        this.c0 = m4;
        this.d0 = m5;
        this.e0 = m13;
        this.f0 = m14;
        this.g0 = this.c.I().c(null, "opacity", false);
        this.h0 = this.c.I().c(null, "panel_id", false);
        this.i0 = this.c.I().c(null, "shadow_blur", false);
        Y yI = this.c.I();
        yI.getClass();
        final int i = 1;
        this.j0 = yI.c(0, "stroke_width", true);
        Y yI2 = this.c.I();
        yI2.getClass();
        this.k0 = yI2.c(0, "stroke_distance", true);
        this.l0 = m8;
        final int i2 = 0;
        this.m0 = this.c.I().c(null, "shadow_opacity", false);
        this.n0 = this.c.I().c(null, "shadow_offset_x", false);
        this.o0 = this.c.I().c(null, "shadow_offset_y", false);
        M mC = this.c.I().c(null, "shadow_skew", false);
        this.q0 = mC;
        M mC2 = this.c.I().c(null, "shadow_length", false);
        this.r0 = mC2;
        M mC3 = this.c.I().c(null, "shadow_fade", false);
        this.s0 = mC3;
        L l = new L();
        final myobfuscated.p875f00.f fVar = new myobfuscated.p875f00.f(7, l, this);
        l.m(mC, new myobfuscated.p665c10.k(12, new myobfuscated.Qk0.c() { // from class: myobfuscated.h00.j
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        fVar.invoke();
                        break;
                    case 1:
                        fVar.invoke();
                        break;
                    default:
                        fVar.invoke();
                        break;
                }
                return w.a;
            }
        }));
        l.m(mC2, new myobfuscated.p665c10.k(12, new myobfuscated.Qk0.c() { // from class: myobfuscated.h00.j
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        fVar.invoke();
                        break;
                    case 1:
                        fVar.invoke();
                        break;
                    default:
                        fVar.invoke();
                        break;
                }
                return w.a;
            }
        }));
        final int i3 = 2;
        l.m(mC3, new myobfuscated.p665c10.k(12, new myobfuscated.Qk0.c() { // from class: myobfuscated.h00.j
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i3) {
                    case 0:
                        fVar.invoke();
                        break;
                    case 1:
                        fVar.invoke();
                        break;
                    default:
                        fVar.invoke();
                        break;
                }
                return w.a;
            }
        }));
        this.t0 = l;
        this.u0 = m2;
        this.v0 = this.c.I().c(null, "stroke_opacity", false);
        Integer numValueOf = Integer.valueOf(R.string.gen_none);
        Integer numValueOf2 = Integer.valueOf(R.string.gen_color);
        this.w0 = l.e(numValueOf, numValueOf2);
        Y yI3 = this.c.I();
        yI3.getClass();
        this.x0 = yI3.c(1, "selected_stroke_panel_id", true);
        this.y0 = m3;
        this.z0 = this.c.I().c(null, "selected_blend_index", false);
        this.A0 = m6;
        this.B0 = m7;
        Y yI4 = this.c.I();
        yI4.getClass();
        this.C0 = yI4.c(-1, "stroke_preset_selected_position", true);
        M m15 = new M(bool);
        this.D0 = m15;
        this.E0 = m15;
        Y yI5 = this.c.I();
        Integer numValueOf3 = Integer.valueOf(myobfuscated.p890fD.a.E((Boolean) m15.d()) ? 1 : 0);
        yI5.getClass();
        this.F0 = yI5.c(numValueOf3, "selected_shadow_panel_id", true);
        this.G0 = this.c.I().c(null, "show_stroke_presets", false);
        ListBuilder listBuilderC = l.C();
        listBuilderC.add(numValueOf);
        Integer numValueOf4 = Integer.valueOf(R.string.tool_colorAdjustment);
        listBuilderC.add(numValueOf4);
        Integer numValueOf5 = Integer.valueOf(R.string.add_text_position);
        listBuilderC.add(numValueOf5);
        listBuilderC.add(numValueOf2);
        List listK = l.k(listBuilderC);
        this.H0 = listK;
        M m16 = new M(listK);
        this.I0 = m16;
        this.J0 = m16;
        M m17 = new M(q1);
        this.K0 = m17;
        this.L0 = m17;
        Integer numValueOf6 = Integer.valueOf(R.string.text_presets);
        int i4 = 4;
        int i5 = 3;
        this.M0 = l.e(numValueOf6, numValueOf4, numValueOf5, numValueOf2);
        this.N0 = l.e(numValueOf6, numValueOf4, numValueOf2);
        this.O0 = this.c.I().c(null, "shadow_preset_selected_position", false);
        this.P0 = l.e(Integer.valueOf(R.string.tools_opacity), numValueOf5);
        this.Q0 = m9;
        this.R0 = m10;
        this.S0 = this.c.I().c(null, "reflection_offset_x", false);
        this.T0 = m11;
        this.U0 = m12;
        myobfuscated.AW.b bVar4 = new myobfuscated.AW.b();
        this.V0 = bVar4;
        this.W0 = bVar4;
        String value = SourceParam.PHOTO.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        this.X0 = value;
        int i6 = 0;
        this.Z0 = new m(this, i6);
        this.a1 = new C3343n(this, i5);
        this.b1 = new myobfuscated.p1010h00.k(this, i6);
        this.c1 = new myobfuscated.p1010h00.k(this, i);
        this.d1 = new m(this, i);
        this.e1 = new m(this, 5);
        this.f1 = new m(this, i5);
        this.g1 = new m(this, 7);
        this.h1 = new m(this, 6);
        this.i1 = new m(this, i4);
        this.j1 = new m(this, i3);
        this.k1 = new myobfuscated.p1010h00.n(this);
        this.l1 = new myobfuscated.p992gg.b(this, i4);
        this.m1 = new m(this, 8);
        this.n1 = new myobfuscated.p1010h00.k(this, i3);
        com.picsart.base.a.b(this, new ItemEditorRasterFragmentViewModel$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object U4(c cVar, ContinuationImpl continuationImpl) {
        ItemEditorRasterFragmentViewModel$loadMiniAppConfig$1 itemEditorRasterFragmentViewModel$loadMiniAppConfig$1;
        cVar.getClass();
        if (continuationImpl instanceof ItemEditorRasterFragmentViewModel$loadMiniAppConfig$1) {
            itemEditorRasterFragmentViewModel$loadMiniAppConfig$1 = (ItemEditorRasterFragmentViewModel$loadMiniAppConfig$1) continuationImpl;
            int i = itemEditorRasterFragmentViewModel$loadMiniAppConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemEditorRasterFragmentViewModel$loadMiniAppConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemEditorRasterFragmentViewModel$loadMiniAppConfig$1 = new ItemEditorRasterFragmentViewModel$loadMiniAppConfig$1(cVar, continuationImpl);
            }
        } else {
            itemEditorRasterFragmentViewModel$loadMiniAppConfig$1 = new ItemEditorRasterFragmentViewModel$loadMiniAppConfig$1(cVar, continuationImpl);
        }
        Object objN = itemEditorRasterFragmentViewModel$loadMiniAppConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = itemEditorRasterFragmentViewModel$loadMiniAppConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            myobfuscated.KS.b bVar = cVar.F;
            itemEditorRasterFragmentViewModel$loadMiniAppConfig$1.L$0 = cVar;
            itemEditorRasterFragmentViewModel$loadMiniAppConfig$1.label = 1;
            objN = ((com.picsart.settings.impl.a) bVar).n("ai_background_miniapp", myobfuscated.K10.c.class, null, itemEditorRasterFragmentViewModel$loadMiniAppConfig$1);
            if (objN == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) itemEditorRasterFragmentViewModel$loadMiniAppConfig$1.L$0;
            kotlin.b.b(objN);
        }
        cVar.getClass();
        return w.a;
    }

    @Override // myobfuscated.OZ.k
    public final M A0() {
        return this.i0;
    }

    @Override // myobfuscated.OZ.n
    public final M A1() {
        return this.A0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M A4() {
        return this.z0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final String C4() {
        return this.X0;
    }

    @Override // myobfuscated.OZ.n
    public final M F1() {
        return this.C0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final void F4(Panel panel, int i) {
        myobfuscated.Rk0.j.j(panel, "panel");
        int i2 = myobfuscated.p1010h00.l.b[panel.ordinal()];
        myobfuscated.c5.i iVar = this.c;
        if (i2 == 1) {
            iVar.I().f("selected_stroke_panel_id", Integer.valueOf(i));
        } else {
            if (i2 != 2) {
                return;
            }
            iVar.I().f("selected_shadow_panel_id", Integer.valueOf(i));
        }
    }

    @Override // myobfuscated.OZ.k
    public final I G() {
        return this.L0;
    }

    @Override // myobfuscated.OZ.d
    public final void G1(FlipRotatePanelProperties$FlipRotateMode flipRotatePanelProperties$FlipRotateMode) {
        myobfuscated.Rk0.j.j(flipRotatePanelProperties$FlipRotateMode, X3.a.t);
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            int i = myobfuscated.p1010h00.l.a[flipRotatePanelProperties$FlipRotateMode.ordinal()];
            if (i == 1) {
                rasterItem.b2();
            } else if (i == 2) {
                rasterItem.c2();
            } else if (i == 3) {
                rasterItem.v2(-90.0f);
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                rasterItem.v2(90.0f);
            }
            f.E4(this, true, 2);
        }
    }

    @Override // myobfuscated.OZ.k
    public final p G3() {
        return this.f1;
    }

    @Override // myobfuscated.OZ.n
    public final p I0() {
        return this.m1;
    }

    @Override // myobfuscated.OZ.k
    public final M I1() {
        return this.y0;
    }

    @Override // myobfuscated.OZ.n
    public final M I2() {
        return this.x0;
    }

    @Override // myobfuscated.OZ.k
    public final p I3() {
        return this.j1;
    }

    @Override // myobfuscated.OZ.j
    public final M N3() {
        return this.l0;
    }

    @Override // myobfuscated.OZ.k
    public final p O2() {
        return this.h1;
    }

    @Override // myobfuscated.OZ.n
    public final I P() {
        return this.k0;
    }

    @Override // myobfuscated.OZ.k
    public final List P0() {
        return this.H0;
    }

    @Override // myobfuscated.OZ.k
    public final I P1() {
        return this.r0;
    }

    @Override // myobfuscated.OZ.k
    public final p R() {
        return this.g1;
    }

    @Override // myobfuscated.OZ.k
    public final I V() {
        return this.t0;
    }

    @Override // myobfuscated.OZ.k
    public final void V0() {
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            rasterItem.G3();
        }
        b5(100, false);
        Z4(150, false);
        X4(30, false);
        RasterItem rasterItem2 = this.Y0;
        if (rasterItem2 != null) {
            rasterItem2.y1();
        }
        f.E4(this, true, 2);
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.p632bX.e V2() {
        return this.c1;
    }

    public final void V4() {
        RasterItem rasterItem = this.Y0;
        if (rasterItem == null) {
            return;
        }
        if (!rasterItem.getC0()) {
            boolean z = this.p0 && !(rasterItem instanceof GridCell);
            if (rasterItem.getD0() != z) {
                rasterItem.I3(z);
                rasterItem.s3();
            }
        }
        myobfuscated.c5.i iVar = this.c;
        iVar.I().f("shadow_offset_x", Integer.valueOf(rasterItem.h3()));
        iVar.I().f("shadow_offset_y", Integer.valueOf(rasterItem.i3()));
        iVar.I().f("shadow_skew", Integer.valueOf(rasterItem.n3()));
        iVar.I().f("shadow_length", Integer.valueOf(rasterItem.g3()));
        iVar.I().f("shadow_fade", Integer.valueOf(rasterItem.e3()));
        if (rasterItem.getC0()) {
            rasterItem.y1();
        }
    }

    @Override // myobfuscated.OZ.k
    public final I W3() {
        return this.s0;
    }

    public final void W4(int i, boolean z) {
        this.c.I().f("shadow_blur", Integer.valueOf(i == 0 ? 1 : i));
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            if (myobfuscated.Rk0.j.e(this.E0.d(), Boolean.TRUE)) {
                MaskedItem.O2(rasterItem);
            }
            if (rasterItem.getC0()) {
                rasterItem.H3(i == 0 ? 1.0f : i);
                if (z) {
                    rasterItem.B3();
                    rasterItem.y1();
                }
            }
        }
        if (z) {
            e5();
            f.E4(this, false, 3);
        }
    }

    @Override // myobfuscated.OZ.k
    public final p X0() {
        return this.i1;
    }

    public final void X4(int i, boolean z) {
        this.c.I().f("shadow_fade", Integer.valueOf(i));
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            if (myobfuscated.Rk0.j.e(this.E0.d(), Boolean.TRUE)) {
                MaskedItem.O2(rasterItem);
            }
            if (rasterItem.getC0() && rasterItem.getD0()) {
                rasterItem.K3(i);
                if (z) {
                    rasterItem.y1();
                }
            }
        }
        if (z) {
            e5();
            f.E4(this, false, 3);
        }
    }

    @Override // myobfuscated.OZ.n
    public final M Y3() {
        return this.j0;
    }

    public final void Y4(int i, boolean z) {
        this.c.I().f("shadow_offset_x", Integer.valueOf(i));
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            if (myobfuscated.Rk0.j.e(this.E0.d(), Boolean.TRUE)) {
                MaskedItem.O2(rasterItem);
            }
            if (rasterItem.getC0()) {
                rasterItem.L3(i - 100);
            }
            if (z) {
                rasterItem.y1();
            }
        }
        if (z) {
            e5();
            f.E4(this, false, 3);
        }
    }

    @Override // myobfuscated.OZ.k
    public final I Z3() {
        return this.E0;
    }

    public final void Z4(int i, boolean z) {
        this.c.I().f("shadow_length", Integer.valueOf(i));
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            if (myobfuscated.Rk0.j.e(this.E0.d(), Boolean.TRUE)) {
                MaskedItem.O2(rasterItem);
            }
            if (rasterItem.getC0() && rasterItem.getD0()) {
                rasterItem.M3(i - 100);
                if (z) {
                    rasterItem.y1();
                }
            }
        }
        if (z) {
            e5();
            f.E4(this, false, 3);
        }
    }

    public final void a5(int i, boolean z) {
        this.c.I().f("shadow_opacity", Integer.valueOf(i));
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            if (myobfuscated.Rk0.j.e(this.E0.d(), Boolean.TRUE)) {
                MaskedItem.O2(rasterItem);
            }
            if (rasterItem.getC0()) {
                rasterItem.N3(i * 2.55f);
                if (z) {
                    rasterItem.y1();
                }
            }
        }
        if (z) {
            f.E4(this, false, 3);
        }
    }

    @Override // myobfuscated.OZ.j
    public final myobfuscated.Oq.a b3() {
        myobfuscated.I.e eVar = this.o1;
        if (eVar != null) {
            return eVar;
        }
        myobfuscated.Rk0.j.r("imageListActionListener");
        throw null;
    }

    public final void b5(int i, boolean z) {
        this.c.I().f("shadow_skew", Integer.valueOf(i));
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            if (myobfuscated.Rk0.j.e(this.E0.d(), Boolean.TRUE)) {
                MaskedItem.O2(rasterItem);
            }
            if (rasterItem.getC0() && rasterItem.getD0()) {
                rasterItem.P3(i - 60);
                if (z) {
                    rasterItem.y1();
                }
            }
        }
        if (z) {
            e5();
            f.E4(this, false, 3);
        }
    }

    @Override // myobfuscated.OZ.h
    public final I c1() {
        return this.h0;
    }

    public final void c5(int i, boolean z) {
        this.c.I().f("shadow_offset_y", Integer.valueOf(i));
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            if (myobfuscated.Rk0.j.e(this.E0.d(), Boolean.TRUE)) {
                MaskedItem.O2(rasterItem);
            }
            if (rasterItem.getC0()) {
                rasterItem.Q3(i - 100);
                if (z) {
                    rasterItem.y1();
                }
            }
        }
        if (z) {
            e5();
            f.E4(this, false, 3);
        }
    }

    public final void d5(int i) {
        this.c.I().f("stroke_distance", Integer.valueOf(i));
        com.picsart.base.a.f(this, new ItemEditorRasterFragmentViewModel$changeStrokeDistanceValue$1(this, i, null));
    }

    public final void e5() {
        RasterItem rasterItem;
        if (this.J && (rasterItem = this.Y0) != null && rasterItem.getH0() == 0) {
            this.c.I().f("shadow_preset_selected_position", -1);
            RasterItem rasterItem2 = this.Y0;
            if (rasterItem2 != null) {
                rasterItem2.O3(-1);
            }
        }
    }

    @Override // myobfuscated.OZ.k
    public final M f2() {
        return this.m0;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00d9, code lost:
    
        if (r1 == r2) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f5(com.picsart.ai.AiXTouchPoint r22, java.lang.String r23, kotlin.coroutines.jvm.internal.ContinuationImpl r24) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.viewmodels.c.f5(com.picsart.ai.AiXTouchPoint, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.OZ.k
    public final I g0() {
        return this.J0;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p632bX.e g3() {
        return this.n1;
    }

    public final void g5(String str) {
        myobfuscated.CZ.c cVarE = this.c.E();
        String strZ4 = z4();
        String str2 = strZ4 == null ? "" : strZ4;
        RasterItem rasterItem = this.Y0;
        String x1 = rasterItem != null ? rasterItem.getB0() : null;
        String str3 = x1 == null ? "" : x1;
        String str4 = this.o;
        cVarE.a(new myobfuscated.CZ.b(null, null, null, false, null, str2, ObjectTool.PHOTO.getValue(), null, str3, str4 == null ? "" : str4, false, null, false, null, str, null, null, null, null, 0, null, null, null, 33537183));
    }

    public final void h5(String str) {
        String t;
        myobfuscated.CZ.c cVarE = this.c.E();
        String strZ4 = z4();
        String str2 = strZ4 == null ? "" : strZ4;
        RasterItem rasterItem = this.Y0;
        if (rasterItem == null || (t = rasterItem.getT()) == null) {
            t = "default";
        }
        String str3 = t;
        String str4 = this.o;
        myobfuscated.CZ.b bVar = new myobfuscated.CZ.b(null, null, null, false, null, str2, ObjectTool.PHOTO.getValue(), null, str3, str4 == null ? "" : str4, false, null, false, null, str, null, null, null, null, 0, null, null, null, 33537183);
        cVarE.getClass();
        cVarE.b.a.invoke(com.picsart.chooser.a.k(new ChooserAnalyticsData(bVar.o(), bVar.h(), bVar.n(), null, bVar.s(), false, null, null, null, null, false, false, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, bVar.a(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -24, -2, 15)));
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    /* JADX INFO: renamed from: i5, reason: merged with bridge method [inline-methods] */
    public final void I4(RasterItem rasterItem) {
        this.Y0 = rasterItem;
        boolean z = rasterItem instanceof RemoveBackgroundItem;
        int iK = 100;
        M m = this.U;
        myobfuscated.c5.i iVar = this.c;
        if (z) {
            RemoveBackgroundItem removeBackgroundItem = (RemoveBackgroundItem) rasterItem;
            j5(removeBackgroundItem.getW1() ? 1 : 0);
            m.l(Boolean.valueOf(com.picsart.editor.base.wrappers.b.c()));
            this.W.l(Integer.valueOf(removeBackgroundItem.getJ1()));
            this.V.l(Integer.valueOf(myobfuscated.Tk0.a.b(removeBackgroundItem.getI1() / 2.55f)));
            iVar.I().f("reflection_offset_x", Integer.valueOf(removeBackgroundItem.getK1() + 100));
            this.X.l(Integer.valueOf(removeBackgroundItem.getL1()));
        } else if (rasterItem instanceof GridCell) {
            j5(2);
            m.l(Boolean.FALSE);
        } else if (rasterItem != null) {
            j5(rasterItem.getW1() ? 1 : 0);
            m.l(Boolean.valueOf(com.picsart.editor.base.wrappers.b.c()));
            this.Z.l(Boolean.valueOf(myobfuscated.p890fD.a.E(Boolean.valueOf(rasterItem.getA1()))));
            this.a0.i(Boolean.valueOf(myobfuscated.p890fD.a.E(Boolean.valueOf(rasterItem.getB1()))));
        }
        if (rasterItem != null) {
            V4();
            Item itemW4 = w4();
            if (itemW4 != null) {
                itemW4.K1(this.r);
            }
            G4(rasterItem.getA());
            iVar.I().f("shadow_blur", Integer.valueOf(rasterItem.c3()));
            iVar.I().f("shadow_opacity", Integer.valueOf(rasterItem.k3()));
            StrokeDetection r0 = rasterItem.getR0();
            iVar.I().f("stroke_width", Integer.valueOf(r0 != null ? r0.getN() : 0));
            Y yI = iVar.I();
            StrokeDetection r1 = rasterItem.getR0();
            if (r1 != null) {
                int o = r1.getO();
                Item.J.getClass();
                iK = myobfuscated.p1999up.b.k(o);
            }
            yI.f("stroke_opacity", Integer.valueOf(iK));
            iVar.I().f("stroke_distance", Integer.valueOf(rasterItem.getM0()));
            iVar.I().f("opacity", Integer.valueOf(rasterItem.a1()));
            iVar.I().f("selected_blend_index", Integer.valueOf(rasterItem.getY1().indexOf(Integer.valueOf(rasterItem.getE()))));
            int h0 = rasterItem.getH0();
            RasterItem rasterItem2 = this.Y0;
            if (rasterItem2 != null) {
                rasterItem2.O3(h0);
            }
            iVar.I().f("shadow_preset_selected_position", Integer.valueOf(h0));
            iVar.I().f("perspective_reset_enabled", Boolean.valueOf(rasterItem.getS().g()));
        }
    }

    public final void j5(int i) {
        this.c.I().f(X3.a.t, Integer.valueOf(i));
    }

    public final void k5(int i) {
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            rasterItem.T1(String.valueOf(i));
        }
        this.c.I().f("selected_shadow_panel_id", Integer.valueOf(i));
    }

    @Override // myobfuscated.OZ.k
    public final M l1() {
        return this.n0;
    }

    public final void l5(int i) {
        RasterItem rasterItem = this.Y0;
        if (rasterItem != null) {
            rasterItem.T1(String.valueOf(i));
        }
        this.c.I().f("selected_stroke_panel_id", Integer.valueOf(i));
    }

    @Override // myobfuscated.OZ.k
    public final M m3() {
        return this.o0;
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.p1081i10.d n0() {
        return this.k1;
    }

    @Override // myobfuscated.OZ.n
    public final I o3() {
        return this.v0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31, types: [int] */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v54 */
    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final void r4(Panel panel, r rVar, boolean z, myobfuscated.Qk0.c cVar) {
        Panel panel2;
        RasterItem rasterItem;
        AnalyticsInfo h1;
        RasterItem rasterItem2 = this.Y0;
        if (rasterItem2 == null) {
            return;
        }
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        ref$BooleanRef.element = true;
        if (panel != null && !myobfuscated.Rk0.j.e(panel.getTitle(), rasterItem2.getR())) {
            String title = panel.getTitle();
            boolean z2 = !z;
            String value = EventParam.SOURCE_PHOTO.getValue();
            String strZ4 = z4();
            String str = strZ4 == null ? "" : strZ4;
            RasterItem rasterItem3 = this.Y0;
            String t = rasterItem3 != null ? rasterItem3.getT() : null;
            String str2 = t == null ? "" : t;
            String str3 = this.o;
            String str4 = str3 == null ? "" : str3;
            String value2 = SourceParam.IMAGE.getValue();
            RasterItem rasterItem4 = this.Y0;
            this.V0.l(myobfuscated.Ny.s.t(value, title, str, str2, str4, value2, (rasterItem4 == null || (h1 = rasterItem4.getH1()) == null) ? null : h1.getP(), z2).b);
            rasterItem2.W1(panel.getTitle());
        }
        int i = panel == null ? -1 : myobfuscated.p1010h00.l.b[panel.ordinal()];
        myobfuscated.c5.i iVar = this.c;
        if (i != 1) {
            if (i == 2) {
                ref$BooleanRef.element = false;
                Integer num = (Integer) iVar.I().b("selected_shadow_panel_id");
                M m = this.E0;
                ?? IntValue = num != null ? num.intValue() : myobfuscated.p890fD.a.E((Boolean) m.d());
                if (z && IntValue == 0 && !myobfuscated.p890fD.a.E((Boolean) m.d())) {
                    IntValue = 1;
                }
                if (z) {
                    rasterItem2.N2(true, new myobfuscated.p135Fy.g(ref$BooleanRef, 4));
                }
                rasterItem2.w3(new myobfuscated.p1919tk0.g(11));
                iVar.I().f("selected_shadow_panel_id", Integer.valueOf((int) IntValue));
            } else if (i == 3 && (rasterItem2 instanceof RemoveBackgroundItem)) {
                rasterItem2.K4(true);
            }
            panel2 = panel;
        } else {
            ref$BooleanRef.element = false;
            Integer num2 = (Integer) iVar.I().b("selected_stroke_panel_id");
            int iIntValue = num2 != null ? num2.intValue() : 1;
            int i2 = (z && iIntValue == 0) ? 1 : iIntValue;
            if (z) {
                panel2 = panel;
                rasterItem2.o4(new N(this, panel2, z, rVar, 2));
            } else {
                panel2 = panel;
            }
            iVar.I().f("selected_stroke_panel_id", Integer.valueOf(i2));
        }
        rasterItem2.a2(panel2 == Panel.PERSPECTIVE);
        if (panel2 != null) {
            if (rVar.d()) {
                iVar.I().f("panel_id", panel2);
                RasterItem rasterItem5 = this.Y0;
                if (rasterItem5 != null) {
                    rasterItem5.U1(rVar.e() ? panel2.getTitle() : null);
                }
                if (panel2 == Panel.SHADOW && (rasterItem = this.Y0) != null) {
                    Integer num3 = (Integer) this.F0.d();
                    rasterItem.T1(num3 != null ? String.valueOf(num3.intValue()) : null);
                }
            } else {
                H4(panel);
                rasterItem2.U1(null);
            }
            if (ref$BooleanRef.element) {
                if (this.J || panel2.getIsChangingContent()) {
                    f.E4(this, z && rVar.d(), 2);
                }
            }
        }
    }

    @Override // myobfuscated.OZ.k
    public final M t() {
        return this.B0;
    }

    @Override // myobfuscated.OZ.n
    public final M t3() {
        return this.u0;
    }

    @Override // myobfuscated.OZ.k
    public final p u() {
        return this.e1;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p1081i10.d u2() {
        return this.l1;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final ArrayList u4() {
        Integer numValueOf = Integer.valueOf(R.string.effect_param_blendmode_add);
        Integer numValueOf2 = Integer.valueOf(R.string.effect_param_blendmode_lighten);
        Integer numValueOf3 = Integer.valueOf(R.string.effect_param_blendmode_multiply);
        Integer numValueOf4 = Integer.valueOf(R.string.effect_param_blendmode_screen);
        Integer numValueOf5 = Integer.valueOf(R.string.effect_param_blendmode_normal);
        return this.p ? l.e(numValueOf5, numValueOf4, numValueOf3, numValueOf2, numValueOf) : l.e(numValueOf5, numValueOf4, numValueOf3, Integer.valueOf(R.string.effect_param_blendmode_darken), numValueOf2, Integer.valueOf(R.string.effect_param_blendmode_overlay), numValueOf);
    }

    @Override // myobfuscated.OZ.n
    public final M v1() {
        return this.G0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final myobfuscated.p632bX.e v4() {
        return this.a1;
    }

    @Override // myobfuscated.OZ.k
    public final M w0() {
        return this.F0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final Item w4() {
        return this.Y0;
    }

    @Override // myobfuscated.OZ.k
    public final p x2() {
        return this.d1;
    }

    @Override // myobfuscated.OZ.k
    public final I x3() {
        return this.q0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M x4() {
        return this.g0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final p y4() {
        return this.Z0;
    }

    @Override // myobfuscated.OZ.n
    public final List z0() {
        return this.w0;
    }
}
