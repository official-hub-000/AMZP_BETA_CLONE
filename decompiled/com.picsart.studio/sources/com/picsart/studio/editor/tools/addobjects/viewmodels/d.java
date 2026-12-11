package com.picsart.studio.editor.tools.addobjects.viewmodels;

import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserResponseStatus;
import com.picsart.chooser.ObjectTool;
import com.picsart.chooser.panel.similar.SimilarType;
import com.picsart.editor.addobjects.core.items.ImageItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.PhotoStickerItem;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.addobjects.core.items.SvgStickerItem;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemFragment;
import com.picsart.studio.editor.tools.addobjects.panelproperties.FlipRotatePanelProperties$FlipRotateMode;
import com.picsart.studio.editor.tools.addobjects.viewmodels.d;
import com.picsart.studio.editor.tools.addobjects.viewmodels.f;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.IZ.t;
import myobfuscated.Ih0.C3343n;
import myobfuscated.OZ.k;
import myobfuscated.OZ.l;
import myobfuscated.OZ.n;
import myobfuscated.OZ.p;
import myobfuscated.Rk0.j;
import myobfuscated.p1010h00.o;
import myobfuscated.p1010h00.q;
import myobfuscated.p1010h00.r;
import myobfuscated.p1010h00.u;
import myobfuscated.p1010h00.v;
import myobfuscated.p1010h00.w;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.w0;
import myobfuscated.p1919tk0.g;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p875f00.b;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d extends i implements myobfuscated.OZ.d, n, l, k {
    public final M A0;
    public final M B0;
    public final ImageUrlBuildUseCase C;
    public final M C0;
    public final myobfuscated.p587at.a D;
    public final M D0;
    public final com.picsart.chooser.sticker.similar.domain.a E;
    public final ArrayList E0;
    public final com.picsart.editor.addobjects.business.b F;
    public final ArrayList F0;
    public final com.picsart.studio.editor.styletransfer.a G;
    public final com.picsart.editor.item.a G0;
    public final myobfuscated.p150Gr.a H;
    public final ArrayList H0;
    public final com.picsart.chooser.root.premium.domain.a I;
    public final com.picsart.editor.item.a I0;
    public final myobfuscated.p1649py.n J;
    public final M J0;
    public final myobfuscated.p1649py.i K;
    public final H K0;
    public String L;
    public final s L0;
    public final M M;
    public final String M0;
    public final M N;
    public ImageItem N0;
    public final M O;
    public final u O0;
    public final M P;
    public final o P0;
    public final M Q;
    public final C3343n Q0;
    public final M R;
    public final w R0;
    public final M S;
    public final u S0;
    public final M T;
    public final r T0;
    public final M U;
    public final o U0;
    public final M V;
    public final u V0;
    public final ArrayList W;
    public final u W0;
    public final M X;
    public final u X0;
    public final M Y;
    public final u Y0;
    public final M Z;
    public final v Z0;
    public final M a0;
    public com.picsart.studio.editor.tools.addobjects.fragments.f a1;
    public final M b0;
    public t b1;
    public final M c0;
    public final M d0;
    public final M e0;
    public final M f0;
    public final M g0;
    public final M h0;
    public final M i0;
    public final M j0;
    public final M k0;
    public final M l0;
    public final M m0;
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

    /* JADX WARN: Type inference failed for: r2v13, types: [myobfuscated.h00.o] */
    /* JADX WARN: Type inference failed for: r2v8, types: [myobfuscated.h00.o] */
    public d(myobfuscated.c5.i iVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p587at.a aVar, com.picsart.chooser.sticker.similar.domain.a aVar2, com.picsart.editor.addobjects.business.b bVar, com.picsart.studio.editor.styletransfer.a aVar3, myobfuscated.p1965uP.b bVar2, myobfuscated.p150Gr.a aVar4, com.picsart.chooser.root.premium.domain.a aVar5, myobfuscated.p1649py.n nVar, myobfuscated.p1649py.i iVar2, myobfuscated.p1211jz.g gVar) {
        super(iVar, bVar2, gVar);
        this.C = imageUrlBuildUseCase;
        this.D = aVar;
        this.E = aVar2;
        this.F = bVar;
        this.G = aVar3;
        this.H = aVar4;
        this.I = aVar5;
        this.J = nVar;
        this.K = iVar2;
        D4("sticker_configurable_setting");
        M m = new M();
        this.M = m;
        M m2 = new M();
        this.N = m2;
        M m3 = new M();
        this.O = m3;
        M m4 = new M();
        this.P = m4;
        Boolean bool = Boolean.FALSE;
        M m5 = new M(bool);
        M m6 = new M();
        this.Q = m6;
        M m7 = new M();
        this.R = m7;
        M m8 = new M();
        this.S = m8;
        M m9 = new M();
        this.T = m9;
        M m10 = new M();
        M m11 = new M();
        this.U = m11;
        M m12 = new M();
        this.V = m12;
        this.W = new ArrayList();
        M m13 = new M();
        this.X = m13;
        new M(Boolean.valueOf(com.picsart.editor.base.wrappers.b.c()));
        M m14 = new M(bool);
        this.Y = m14;
        Y yI = this.c.I();
        yI.getClass();
        final int i = 1;
        this.Z = yI.c(bool, "show_similar", true);
        this.a0 = m5;
        this.b0 = m2;
        this.c0 = m7;
        this.d0 = m8;
        this.e0 = m13;
        this.f0 = m14;
        this.g0 = m;
        final int i2 = 0;
        this.h0 = this.c.I().c(null, "opacity", false);
        this.i0 = this.c.I().c(null, "panel_id", false);
        this.j0 = this.c.I().c(null, "shadow_blur", false);
        this.k0 = this.c.I().c(null, "stroke_width", false);
        this.l0 = this.c.I().c(null, "stroke_distance", false);
        this.m0 = this.c.I().c(null, "shadow_opacity", false);
        this.n0 = this.c.I().c(null, "shadow_offset_x", false);
        this.o0 = this.c.I().c(null, "shadow_offset_y", false);
        this.p0 = m3;
        Integer numValueOf = Integer.valueOf(R.string.gen_none);
        Integer numValueOf2 = Integer.valueOf(R.string.gen_color);
        this.q0 = myobfuscated.Ck0.l.e(numValueOf, numValueOf2);
        Y yI2 = this.c.I();
        yI2.getClass();
        this.r0 = yI2.c(1, "selected_stroke_panel_id", true);
        this.s0 = m4;
        this.t0 = this.c.I().c(null, "stroke_opacity", false);
        Y yI3 = this.c.I();
        yI3.getClass();
        this.u0 = yI3.c(0, "selected_blend_index", true);
        this.v0 = m6;
        this.w0 = m9;
        this.x0 = m10;
        this.y0 = m11;
        M m15 = new M(bool);
        this.z0 = m15;
        this.A0 = m15;
        this.B0 = this.c.I().c(null, "show_stroke_presets", false);
        Y yI4 = this.c.I();
        Integer numValueOf3 = Integer.valueOf(myobfuscated.p890fD.a.E((Boolean) m15.d()) ? 1 : 0);
        yI4.getClass();
        this.C0 = yI4.c(numValueOf3, "selected_shadow_panel_id", true);
        this.D0 = m12;
        Integer numValueOf4 = Integer.valueOf(R.string.tool_colorAdjustment);
        Integer numValueOf5 = Integer.valueOf(R.string.add_text_position);
        int i3 = 4;
        this.E0 = myobfuscated.Ck0.l.e(numValueOf, numValueOf4, numValueOf5, numValueOf2);
        Integer numValueOf6 = Integer.valueOf(R.string.text_presets);
        this.F0 = myobfuscated.Ck0.l.e(numValueOf6, numValueOf4, numValueOf2);
        this.G0 = new com.picsart.editor.item.a(new ItemEditorStickerFragmentViewModel$strokePresetsListModel$1(this, null));
        this.H0 = myobfuscated.Ck0.l.e(numValueOf6, numValueOf4, numValueOf5, numValueOf2);
        this.I0 = new com.picsart.editor.item.a(new ItemEditorStickerFragmentViewModel$shadowPresetsListModel$1(this, null));
        this.J0 = this.c.I().c(null, "shadow_preset_selected_position", false);
        H hB = y.b(0, 0, null, 7);
        this.K0 = hB;
        this.L0 = AbstractC2948h.d(hB);
        String value = SourceParam.STICKER.getValue();
        j.i(value, "getValue(...)");
        this.M0 = value;
        this.O0 = new u(this, i2);
        this.P0 = new myobfuscated.p632bX.e(this) { // from class: myobfuscated.h00.o
            public final /* synthetic */ d b;

            {
                this.b = this;
            }

            private final /* synthetic */ void c() {
            }

            private final /* synthetic */ void d() {
            }

            @Override // myobfuscated.p632bX.e
            public final /* synthetic */ void a() {
                int i4 = i2;
            }

            @Override // myobfuscated.p632bX.e
            public final void b(int i4) {
                switch (i2) {
                    case 0:
                        d dVar = this.b;
                        ImageItem imageItem = dVar.N0;
                        if (imageItem != null) {
                            imageItem.a4(i4 != 0, new b(dVar, 14));
                            imageItem.d = String.valueOf(i4);
                            imageItem.z3();
                        }
                        ((Y) dVar.c.c).f("selected_stroke_panel_id", Integer.valueOf(i4));
                        break;
                    default:
                        d dVar2 = this.b;
                        ImageItem imageItem2 = dVar2.N0;
                        if (imageItem2 != null) {
                            boolean z = i4 != 0;
                            if (imageItem2.C0 != z) {
                                imageItem2.C0 = z;
                                f.E4(dVar2, true, 2);
                            }
                            imageItem2.d = String.valueOf(i4);
                            imageItem2.w3(new g(11));
                        }
                        ((Y) dVar2.c.c).f("selected_shadow_panel_id", Integer.valueOf(i4));
                        break;
                }
            }
        };
        this.Q0 = new C3343n(this, i3);
        this.R0 = new w(this);
        this.S0 = new u(this, 5);
        this.T0 = new r(this);
        this.U0 = new myobfuscated.p632bX.e(this) { // from class: myobfuscated.h00.o
            public final /* synthetic */ d b;

            {
                this.b = this;
            }

            private final /* synthetic */ void c() {
            }

            private final /* synthetic */ void d() {
            }

            @Override // myobfuscated.p632bX.e
            public final /* synthetic */ void a() {
                int i4 = i;
            }

            @Override // myobfuscated.p632bX.e
            public final void b(int i4) {
                switch (i) {
                    case 0:
                        d dVar = this.b;
                        ImageItem imageItem = dVar.N0;
                        if (imageItem != null) {
                            imageItem.a4(i4 != 0, new b(dVar, 14));
                            imageItem.d = String.valueOf(i4);
                            imageItem.z3();
                        }
                        ((Y) dVar.c.c).f("selected_stroke_panel_id", Integer.valueOf(i4));
                        break;
                    default:
                        d dVar2 = this.b;
                        ImageItem imageItem2 = dVar2.N0;
                        if (imageItem2 != null) {
                            boolean z = i4 != 0;
                            if (imageItem2.C0 != z) {
                                imageItem2.C0 = z;
                                f.E4(dVar2, true, 2);
                            }
                            imageItem2.d = String.valueOf(i4);
                            imageItem2.w3(new g(11));
                        }
                        ((Y) dVar2.c.c).f("selected_shadow_panel_id", Integer.valueOf(i4));
                        break;
                }
            }
        };
        this.V0 = new u(this, i);
        this.W0 = new u(this, 3);
        this.X0 = new u(this, 2);
        this.Y0 = new u(this, i3);
        this.Z0 = new v(this);
    }

    public static final void U4(d dVar, C5241j c5241j) {
        ArrayList arrayList = dVar.W;
        dVar.L = c5241j.c();
        ChooserResponseStatus chooserResponseStatusD = c5241j.d();
        ChooserResponseStatus chooserResponseStatus = ChooserResponseStatus.NO_NETWORK;
        if (chooserResponseStatusD == chooserResponseStatus) {
            t tVar = dVar.b1;
            if (tVar != null) {
                tVar.a(arrayList.size(), chooserResponseStatus);
                return;
            }
            return;
        }
        if (c5241j.e() && arrayList.isEmpty()) {
            t tVar2 = dVar.b1;
            if (tVar2 != null) {
                tVar2.a(0, ChooserResponseStatus.ERROR);
                return;
            }
            return;
        }
        if (c5241j.f()) {
            t tVar3 = dVar.b1;
            if (tVar3 != null) {
                tVar3.a(arrayList.size(), ChooserResponseStatus.SUCCESS);
            }
            List<w0> listB = c5241j.b();
            for (w0 w0Var : listB) {
                String strMakeSpecialUrl = dVar.C.makeSpecialUrl(w0Var.a(), PhotoSizeType.TWO_THIRD_WIDTH);
                j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
                w0Var.m(strMakeSpecialUrl);
            }
            arrayList.clear();
            arrayList.addAll(listB);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            dVar.X.l(arrayList2);
        }
    }

    @Override // myobfuscated.OZ.k
    public final M A0() {
        return this.j0;
    }

    @Override // myobfuscated.OZ.n
    public final M A1() {
        return this.w0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M A4() {
        return this.u0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final String C4() {
        return this.M0;
    }

    @Override // myobfuscated.OZ.n
    public final M F1() {
        return this.x0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final void F4(Panel panel, int i) {
        j.j(panel, "panel");
        int i2 = q.b[panel.ordinal()];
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
    public final /* bridge */ I G() {
        return null;
    }

    @Override // myobfuscated.OZ.d
    public final void G1(FlipRotatePanelProperties$FlipRotateMode flipRotatePanelProperties$FlipRotateMode) {
        j.j(flipRotatePanelProperties$FlipRotateMode, X3.a.t);
        ImageItem imageItem = this.N0;
        if (imageItem != null) {
            int i = q.a[flipRotatePanelProperties$FlipRotateMode.ordinal()];
            if (i == 1) {
                imageItem.b2();
            } else if (i == 2) {
                imageItem.c2();
            } else if (i == 3) {
                imageItem.v2(-90.0f);
            } else {
                if (i != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                imageItem.v2(90.0f);
            }
            f.E4(this, true, 2);
        }
    }

    @Override // myobfuscated.OZ.k
    public final p G3() {
        return this.X0;
    }

    @Override // myobfuscated.OZ.l
    public final I H2() {
        return this.v0;
    }

    @Override // myobfuscated.OZ.n
    public final p I0() {
        return this.S0;
    }

    @Override // myobfuscated.OZ.k
    public final M I1() {
        return this.s0;
    }

    @Override // myobfuscated.OZ.n
    public final M I2() {
        return this.r0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p I3() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p O2() {
        return null;
    }

    @Override // myobfuscated.OZ.n
    public final I P() {
        return this.l0;
    }

    @Override // myobfuscated.OZ.k
    public final List P0() {
        return this.E0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I P1() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final p R() {
        return this.Y0;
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
        return this.U0;
    }

    public final Object V4(myobfuscated.Gk0.b bVar) {
        return com.picsart.base.a.h(this, new ItemEditorStickerFragmentViewModel$addObjectsLimit$2(this, null), bVar);
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I W3() {
        return null;
    }

    public final void W4(int i) {
        this.c.I().f("stroke_distance", Integer.valueOf(i));
        com.picsart.base.a.f(this, new ItemEditorStickerFragmentViewModel$changeStrokeDistanceValue$1(this, i, null));
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p X0() {
        return null;
    }

    @Override // myobfuscated.OZ.l
    public final M X2() {
        return this.D0;
    }

    public final void X4(w0 w0Var, int i, AnalyticsInfo analyticsInfo) {
        j.j(w0Var, "item");
        com.picsart.base.a.f(this, new ItemEditorStickerFragmentViewModel$downloadSimilarSticker$1(w0Var, this, i, analyticsInfo, null));
    }

    @Override // myobfuscated.OZ.n
    public final M Y3() {
        return this.k0;
    }

    public final void Y4(SimilarType similarType) {
        j.j(similarType, "type");
        String str = this.L;
        if (str != null) {
            com.picsart.base.a.f(this, new ItemEditorStickerFragmentViewModel$loadNextItems$1$1(similarType, this, str, null));
        }
    }

    @Override // myobfuscated.OZ.k
    public final I Z3() {
        return this.A0;
    }

    public final void Z4(SimilarType similarType, String str) {
        com.picsart.base.a.f(this, new ItemEditorStickerFragmentViewModel$loadSimilarStickers$1(similarType, this, str, null));
    }

    public final void a5(String str) {
        myobfuscated.CZ.c cVarE = this.c.E();
        String strZ4 = z4();
        String str2 = strZ4 == null ? "" : strZ4;
        ImageItem imageItem = this.N0;
        String x1 = imageItem != null ? imageItem.getA1() : null;
        String str3 = x1 == null ? "" : x1;
        String str4 = this.o;
        cVarE.a(new myobfuscated.CZ.b(null, null, null, false, null, str2, ObjectTool.PHOTO.getValue(), null, str3, str4 == null ? "" : str4, false, null, false, null, str, null, null, null, null, 0, null, null, null, 33537183));
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    /* JADX INFO: renamed from: b5, reason: merged with bridge method [inline-methods] */
    public final void I4(ImageItem imageItem) {
        int iK;
        this.N0 = imageItem;
        if (imageItem != null) {
            Item itemW4 = w4();
            if (itemW4 != null) {
                itemW4.K1(this.r);
            }
            G4(imageItem.getA());
            myobfuscated.c5.i iVar = this.c;
            iVar.I().f("shadow_blur", Integer.valueOf(imageItem.c3()));
            iVar.I().f("shadow_opacity", Integer.valueOf(imageItem.k3()));
            iVar.I().f("shadow_offset_x", Integer.valueOf(imageItem.h3()));
            iVar.I().f("shadow_offset_y", Integer.valueOf(imageItem.i3()));
            Integer numValueOf = null;
            if (imageItem instanceof PhotoStickerItem) {
                StrokeDetection r0 = ((PhotoStickerItem) imageItem).getR0();
                if (r0 != null) {
                    numValueOf = Integer.valueOf(r0.getN());
                }
            } else if (imageItem instanceof RasterItem) {
                StrokeDetection r1 = ((RasterItem) imageItem).getR0();
                if (r1 != null) {
                    numValueOf = Integer.valueOf(r1.getN());
                }
            } else if (imageItem instanceof SvgStickerItem) {
                StrokeDetection r2 = ((SvgStickerItem) imageItem).getR0();
                if (r2 != null) {
                    numValueOf = Integer.valueOf(r2.getN());
                }
            } else {
                numValueOf = 0;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
            iVar.I().f("stroke_distance", Integer.valueOf(imageItem.getM0()));
            Y yI = iVar.I();
            StrokeDetection r3 = imageItem.getR0();
            if (r3 != null) {
                int o = r3.getO();
                Item.J.getClass();
                iK = myobfuscated.p1999up.b.k(o);
            } else {
                iK = 100;
            }
            yI.f("stroke_opacity", Integer.valueOf(iK));
            iVar.I().f("stroke_width", Integer.valueOf(iIntValue));
            iVar.I().f("opacity", Integer.valueOf(imageItem.a1()));
            iVar.I().f("selected_blend_index", Integer.valueOf(imageItem.getY1().indexOf(Integer.valueOf(imageItem.getE()))));
            iVar.I().f("perspective_reset_enabled", Boolean.valueOf(imageItem.getS().g()));
        }
    }

    @Override // myobfuscated.OZ.h
    public final I c1() {
        return this.i0;
    }

    public final void c5(int i) {
        ImageItem imageItem = this.N0;
        if (imageItem != null) {
            imageItem.T1(String.valueOf(i));
        }
        this.c.I().f("selected_shadow_panel_id", Integer.valueOf(i));
    }

    public final void d5(int i) {
        ImageItem imageItem = this.N0;
        if (imageItem != null) {
            imageItem.T1(String.valueOf(i));
        }
        this.c.I().f("selected_stroke_panel_id", Integer.valueOf(i));
    }

    @Override // myobfuscated.OZ.k
    public final M f2() {
        return this.m0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I g0() {
        return null;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p632bX.e g3() {
        return this.P0;
    }

    @Override // myobfuscated.OZ.l
    public final myobfuscated.p1081i10.d j() {
        return this.T0;
    }

    @Override // myobfuscated.OZ.k
    public final M l1() {
        return this.n0;
    }

    @Override // myobfuscated.OZ.k
    public final M m3() {
        return this.o0;
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.p1081i10.d n0() {
        return this.Z0;
    }

    @Override // myobfuscated.OZ.n
    public final I o3() {
        return this.t0;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00f9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24, types: [int] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final void r4(Panel panel, final myobfuscated.Ny.r rVar, final boolean z, myobfuscated.Qk0.c cVar) {
        final Panel panel2;
        ImageItem imageItem;
        ImageItem imageItem2 = this.N0;
        if (imageItem2 == null) {
            return;
        }
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        ref$BooleanRef.element = true;
        if (panel != null && !j.e(panel.getTitle(), imageItem2.getR())) {
            f.M4(this, EventParam.STICKER.getValue(), imageItem2.getT(), panel.getTitle(), !z, null, 48);
            imageItem2.W1(panel.getTitle());
        }
        int i = panel == null ? -1 : q.b[panel.ordinal()];
        myobfuscated.c5.i iVar = this.c;
        if (i != 1) {
            if (i == 2) {
                ref$BooleanRef.element = false;
                Integer num = (Integer) iVar.I().b("selected_shadow_panel_id");
                M m = this.A0;
                ?? IntValue = num != null ? num.intValue() : myobfuscated.p890fD.a.E((Boolean) m.d());
                if (z && IntValue == 0 && !myobfuscated.p890fD.a.E((Boolean) m.d())) {
                    IntValue = 1;
                }
                T4(ItemFragment.PickerColorType.SHADOW);
                if (z) {
                    imageItem2.N2(true, new myobfuscated.p135Fy.g(ref$BooleanRef, 5));
                }
                imageItem2.w3(new myobfuscated.p1919tk0.g(11));
                iVar.I().f("selected_shadow_panel_id", Integer.valueOf((int) IntValue));
            } else if (i == 3) {
                T4(ItemFragment.PickerColorType.FILL);
            } else if (i == 4) {
                this.M.l(new B(null));
            }
            panel2 = panel;
        } else {
            ref$BooleanRef.element = false;
            T4(ItemFragment.PickerColorType.STROKE);
            Integer num2 = (Integer) iVar.I().b("selected_stroke_panel_id");
            int iIntValue = num2 != null ? num2.intValue() : 1;
            int i2 = (z && iIntValue == 0) ? 1 : iIntValue;
            if (imageItem2 instanceof PhotoStickerItem) {
                if (z) {
                    final int i3 = 0;
                    panel2 = panel;
                    ((PhotoStickerItem) imageItem2).o4(new myobfuscated.Qk0.a() { // from class: myobfuscated.h00.p
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i3) {
                                case 0:
                                    if (panel2.getIsChangingContent()) {
                                        f.E4(this, z && rVar.l, 2);
                                    }
                                    break;
                                default:
                                    if (panel2.getIsChangingContent()) {
                                        f.E4(this, z && rVar.l, 2);
                                    }
                                    break;
                            }
                            return myobfuscated.Ck0.w.a;
                        }
                    });
                } else {
                    panel2 = panel;
                }
            } else if ((imageItem2 instanceof SvgStickerItem) && z) {
                final int i4 = 1;
                panel2 = panel;
                ((SvgStickerItem) imageItem2).n4(new myobfuscated.Qk0.a() { // from class: myobfuscated.h00.p
                    @Override // myobfuscated.Qk0.a
                    public final Object invoke() {
                        switch (i4) {
                            case 0:
                                if (panel2.getIsChangingContent()) {
                                    f.E4(this, z && rVar.l, 2);
                                }
                                break;
                            default:
                                if (panel2.getIsChangingContent()) {
                                    f.E4(this, z && rVar.l, 2);
                                }
                                break;
                        }
                        return myobfuscated.Ck0.w.a;
                    }
                });
            } else {
                panel2 = panel;
            }
            iVar.I().f("selected_stroke_panel_id", Integer.valueOf(i2));
        }
        ImageItem imageItem3 = this.N0;
        if (imageItem3 != null) {
            imageItem3.a2(panel2 == Panel.PERSPECTIVE);
        }
        if (panel2 != null) {
            if (rVar.d()) {
                iVar.I().f("panel_id", panel2);
                ImageItem imageItem4 = this.N0;
                if (imageItem4 != null) {
                    imageItem4.U1(rVar.e() ? panel2.getTitle() : null);
                }
                if (panel2 == Panel.SHADOW) {
                    ImageItem imageItem5 = this.N0;
                    if (imageItem5 != null) {
                        Integer num3 = (Integer) this.C0.d();
                        imageItem5.T1(num3 != null ? String.valueOf(num3.intValue()) : null);
                    }
                } else if (panel2 == Panel.BORDER && (imageItem = this.N0) != null) {
                    Integer num4 = (Integer) this.r0.d();
                    imageItem.T1(num4 != null ? String.valueOf(num4.intValue()) : null);
                }
            } else {
                H4(panel);
                ImageItem imageItem6 = this.N0;
                if (imageItem6 != null) {
                    imageItem6.U1(null);
                }
            }
            if (ref$BooleanRef.element && panel2.getIsChangingContent()) {
                f.E4(this, z && rVar.d(), 2);
            }
        }
    }

    @Override // myobfuscated.OZ.k
    public final M t() {
        return this.y0;
    }

    @Override // myobfuscated.OZ.n
    public final M t3() {
        return this.p0;
    }

    @Override // myobfuscated.OZ.k
    public final p u() {
        return this.W0;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p1081i10.d u2() {
        return this.R0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final ArrayList u4() {
        Integer numValueOf = Integer.valueOf(R.string.effect_param_blendmode_add);
        Integer numValueOf2 = Integer.valueOf(R.string.effect_param_blendmode_lighten);
        Integer numValueOf3 = Integer.valueOf(R.string.effect_param_blendmode_multiply);
        Integer numValueOf4 = Integer.valueOf(R.string.effect_param_blendmode_screen);
        Integer numValueOf5 = Integer.valueOf(R.string.effect_param_blendmode_normal);
        return this.p ? myobfuscated.Ck0.l.e(numValueOf5, numValueOf4, numValueOf3, numValueOf2, numValueOf) : myobfuscated.Ck0.l.e(numValueOf5, numValueOf4, numValueOf3, Integer.valueOf(R.string.effect_param_blendmode_darken), numValueOf2, Integer.valueOf(R.string.effect_param_blendmode_overlay), numValueOf);
    }

    @Override // myobfuscated.OZ.n
    public final M v1() {
        return this.B0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final myobfuscated.p632bX.e v4() {
        return this.Q0;
    }

    @Override // myobfuscated.OZ.k
    public final M w0() {
        return this.C0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final Item w4() {
        return this.N0;
    }

    @Override // myobfuscated.OZ.k
    public final p x2() {
        return this.V0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I x3() {
        return null;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M x4() {
        return this.h0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final p y4() {
        return this.O0;
    }

    @Override // myobfuscated.OZ.n
    public final List z0() {
        return this.q0;
    }
}
