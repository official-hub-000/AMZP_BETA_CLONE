package com.picsart.studio.editor.tools.addobjects.viewmodels;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import com.picsart.editor.addobjects.entity.GridCollageCategoryData;
import com.picsart.editor.addobjects.entity.GridCollageItemData;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.viewmodels.b;
import com.picsart.studio.editor.tools.addobjects.viewmodels.f;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Ih0.C3343n;
import myobfuscated.Ny.r;
import myobfuscated.OY.N;
import myobfuscated.OZ.k;
import myobfuscated.OZ.n;
import myobfuscated.OZ.p;
import myobfuscated.Rk0.j;
import myobfuscated.p1010h00.AbstractC4414e;
import myobfuscated.p1010h00.C4413d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1919tk0.g;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends i implements myobfuscated.OZ.b, n, k {
    public final myobfuscated.p1010h00.f A0;
    public final myobfuscated.p1010h00.f B0;
    public final com.picsart.editor.addobjects.business.d C;
    public final myobfuscated.p1010h00.f C0;
    public final myobfuscated.p1854sq.a D;
    public final myobfuscated.p1010h00.f D0;
    public final String E;
    public final C4413d E0;
    public CollageItem F;
    public final M G;
    public final M H;
    public final M I;
    public final M J;
    public final M K;
    public final M L;
    public final M M;
    public Object N;
    public final M O;
    public final M P;
    public final M Q;
    public final M R;
    public final myobfuscated.p1010h00.f S;
    public final ArrayList T;
    public final M U;
    public final C3343n V;
    public final M W;
    public final M X;
    public final M Y;
    public final M Z;
    public final myobfuscated.p1010h00.f a0;
    public final myobfuscated.p1010h00.f b0;
    public final myobfuscated.p1010h00.f c0;
    public final C4413d d0;
    public final M e0;
    public final M f0;
    public final M g0;
    public final ArrayList h0;
    public final M i0;
    public final M j0;
    public final M k0;
    public final M l0;
    public final myobfuscated.p992gg.b m0;
    public final myobfuscated.p1010h00.f n0;
    public final C4413d o0;
    public final M p0;
    public final M q0;
    public final M r0;
    public final M s0;
    public final ArrayList t0;
    public final M u0;
    public final M v0;
    public final M w0;
    public final M x0;
    public final M y0;
    public final myobfuscated.p1010h00.g z0;

    /* JADX WARN: Type inference failed for: r1v22, types: [myobfuscated.h00.d] */
    /* JADX WARN: Type inference failed for: r1v42, types: [myobfuscated.h00.d] */
    /* JADX WARN: Type inference failed for: r4v3, types: [myobfuscated.h00.d] */
    public b(myobfuscated.c5.i iVar, myobfuscated.p1965uP.b bVar, com.picsart.editor.addobjects.business.d dVar, myobfuscated.p1854sq.a aVar) {
        super(iVar, bVar, null);
        this.C = dVar;
        this.D = aVar;
        String value = SourceParam.COLLAGE.getValue();
        j.i(value, "getValue(...)");
        this.E = value;
        M m = new M();
        this.G = m;
        M m2 = new M();
        this.H = m2;
        M m3 = new M();
        this.I = m3;
        M m4 = new M();
        this.J = new M();
        new M(Boolean.TRUE);
        M m5 = new M();
        this.K = m5;
        M m6 = new M();
        this.L = m6;
        this.M = new M();
        this.N = l.D();
        this.O = m;
        final int i = 0;
        this.P = this.c.I().c(null, "grid_collage_list_position", false);
        this.Q = this.c.I().c(null, "panel_id", false);
        this.R = this.c.I().c(null, "opacity", false);
        int i2 = 1;
        this.S = new myobfuscated.p1010h00.f(this, i2);
        final int i3 = 2;
        int i4 = 3;
        this.T = l.e(Integer.valueOf(R.string.effect_param_blendmode_normal), Integer.valueOf(R.string.effect_param_blendmode_screen), Integer.valueOf(R.string.effect_param_blendmode_multiply), Integer.valueOf(R.string.effect_param_blendmode_darken), Integer.valueOf(R.string.effect_param_blendmode_lighten), Integer.valueOf(R.string.effect_param_blendmode_overlay), Integer.valueOf(R.string.effect_param_blendmode_add));
        this.U = this.c.I().c(null, "selected_blend_index", false);
        this.V = new C3343n(this, i2);
        this.W = this.c.I().c(null, "thickness", false);
        this.X = this.c.I().c(null, "radius", false);
        this.Y = this.c.I().c(null, "border", false);
        Y yI = this.c.I();
        yI.getClass();
        this.Z = yI.c(0, "selected_border_panel_id", true);
        this.a0 = new myobfuscated.p1010h00.f(this, 8);
        this.b0 = new myobfuscated.p1010h00.f(this, i3);
        this.c0 = new myobfuscated.p1010h00.f(this, i);
        this.d0 = new myobfuscated.p632bX.e(this) { // from class: myobfuscated.h00.d
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            private final /* synthetic */ void c() {
            }

            private final /* synthetic */ void d() {
            }

            private final /* synthetic */ void e() {
            }

            @Override // myobfuscated.p632bX.e
            public final /* synthetic */ void a() {
                int i5 = i;
            }

            @Override // myobfuscated.p632bX.e
            public final void b(int i5) {
                switch (i) {
                    case 0:
                        b bVar2 = this.b;
                        CollageItem collageItem = bVar2.F;
                        if (collageItem != null) {
                            collageItem.T1(String.valueOf(i5));
                        }
                        bVar2.c.I().f("selected_border_panel_id", Integer.valueOf(i5));
                        break;
                    case 1:
                        b bVar3 = this.b;
                        CollageItem collageItem2 = bVar3.F;
                        if (collageItem2 != null) {
                            boolean z = i5 != 0;
                            StrokeDetection strokeDetection = collageItem2.R0;
                            if (strokeDetection != null) {
                                boolean c = strokeDetection.getC();
                                strokeDetection.C0(z);
                                if (c != z) {
                                    f.E4(bVar3, true, 2);
                                }
                            }
                            collageItem2.d = String.valueOf(i5);
                            collageItem2.z3();
                        }
                        ((Y) bVar3.c.c).f("selected_stroke_panel_id", Integer.valueOf(i5));
                        break;
                    default:
                        b bVar4 = this.b;
                        CollageItem collageItem3 = bVar4.F;
                        if (collageItem3 != null) {
                            boolean z2 = i5 != 0;
                            if (collageItem3.C0 != z2) {
                                collageItem3.C0 = z2;
                                f.E4(bVar4, true, 2);
                            }
                            collageItem3.d = String.valueOf(i5);
                            collageItem3.w3(new g(11));
                        }
                        ((Y) bVar4.c.c).f("selected_shadow_panel_id", Integer.valueOf(i5));
                        break;
                }
            }
        };
        Y yI2 = this.c.I();
        yI2.getClass();
        this.e0 = yI2.c(0, "stroke_width", true);
        Y yI3 = this.c.I();
        yI3.getClass();
        this.f0 = yI3.c(0, "stroke_distance", true);
        this.g0 = m2;
        Integer numValueOf = Integer.valueOf(R.string.gen_none);
        Integer numValueOf2 = Integer.valueOf(R.string.gen_color);
        this.h0 = l.e(numValueOf, numValueOf2);
        Y yI4 = this.c.I();
        yI4.getClass();
        this.i0 = yI4.c(1, "selected_stroke_panel_id", true);
        this.j0 = this.c.I().c(null, "stroke_opacity", false);
        this.k0 = m3;
        this.l0 = m4;
        this.m0 = new myobfuscated.p992gg.b(this, i4);
        this.n0 = new myobfuscated.p1010h00.f(this, 7);
        final int i5 = 1;
        this.o0 = new myobfuscated.p632bX.e(this) { // from class: myobfuscated.h00.d
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            private final /* synthetic */ void c() {
            }

            private final /* synthetic */ void d() {
            }

            private final /* synthetic */ void e() {
            }

            @Override // myobfuscated.p632bX.e
            public final /* synthetic */ void a() {
                int i6 = i5;
            }

            @Override // myobfuscated.p632bX.e
            public final void b(int i6) {
                switch (i5) {
                    case 0:
                        b bVar2 = this.b;
                        CollageItem collageItem = bVar2.F;
                        if (collageItem != null) {
                            collageItem.T1(String.valueOf(i6));
                        }
                        bVar2.c.I().f("selected_border_panel_id", Integer.valueOf(i6));
                        break;
                    case 1:
                        b bVar3 = this.b;
                        CollageItem collageItem2 = bVar3.F;
                        if (collageItem2 != null) {
                            boolean z = i6 != 0;
                            StrokeDetection strokeDetection = collageItem2.R0;
                            if (strokeDetection != null) {
                                boolean c = strokeDetection.getC();
                                strokeDetection.C0(z);
                                if (c != z) {
                                    f.E4(bVar3, true, 2);
                                }
                            }
                            collageItem2.d = String.valueOf(i6);
                            collageItem2.z3();
                        }
                        ((Y) bVar3.c.c).f("selected_stroke_panel_id", Integer.valueOf(i6));
                        break;
                    default:
                        b bVar4 = this.b;
                        CollageItem collageItem3 = bVar4.F;
                        if (collageItem3 != null) {
                            boolean z2 = i6 != 0;
                            if (collageItem3.C0 != z2) {
                                collageItem3.C0 = z2;
                                f.E4(bVar4, true, 2);
                            }
                            collageItem3.d = String.valueOf(i6);
                            collageItem3.w3(new g(11));
                        }
                        ((Y) bVar4.c.c).f("selected_shadow_panel_id", Integer.valueOf(i6));
                        break;
                }
            }
        };
        this.p0 = this.c.I().c(null, "shadow_blur", false);
        this.q0 = this.c.I().c(null, "shadow_opacity", false);
        this.r0 = this.c.I().c(null, "shadow_offset_x", false);
        this.s0 = this.c.I().c(null, "shadow_offset_y", false);
        this.t0 = l.e(numValueOf, Integer.valueOf(R.string.tool_colorAdjustment), Integer.valueOf(R.string.add_text_position), numValueOf2);
        this.u0 = m5;
        Y yI5 = this.c.I();
        yI5.getClass();
        this.v0 = yI5.c(1, "selected_shadow_panel_id", true);
        this.w0 = m6;
        Boolean bool = Boolean.FALSE;
        this.x0 = new M(bool);
        this.y0 = new M(bool);
        this.z0 = new myobfuscated.p1010h00.g(this);
        this.A0 = new myobfuscated.p1010h00.f(this, i4);
        this.B0 = new myobfuscated.p1010h00.f(this, 5);
        this.C0 = new myobfuscated.p1010h00.f(this, 6);
        this.D0 = new myobfuscated.p1010h00.f(this, 4);
        this.E0 = new myobfuscated.p632bX.e(this) { // from class: myobfuscated.h00.d
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            private final /* synthetic */ void c() {
            }

            private final /* synthetic */ void d() {
            }

            private final /* synthetic */ void e() {
            }

            @Override // myobfuscated.p632bX.e
            public final /* synthetic */ void a() {
                int i6 = i3;
            }

            @Override // myobfuscated.p632bX.e
            public final void b(int i6) {
                switch (i3) {
                    case 0:
                        b bVar2 = this.b;
                        CollageItem collageItem = bVar2.F;
                        if (collageItem != null) {
                            collageItem.T1(String.valueOf(i6));
                        }
                        bVar2.c.I().f("selected_border_panel_id", Integer.valueOf(i6));
                        break;
                    case 1:
                        b bVar3 = this.b;
                        CollageItem collageItem2 = bVar3.F;
                        if (collageItem2 != null) {
                            boolean z = i6 != 0;
                            StrokeDetection strokeDetection = collageItem2.R0;
                            if (strokeDetection != null) {
                                boolean c = strokeDetection.getC();
                                strokeDetection.C0(z);
                                if (c != z) {
                                    f.E4(bVar3, true, 2);
                                }
                            }
                            collageItem2.d = String.valueOf(i6);
                            collageItem2.z3();
                        }
                        ((Y) bVar3.c.c).f("selected_stroke_panel_id", Integer.valueOf(i6));
                        break;
                    default:
                        b bVar4 = this.b;
                        CollageItem collageItem3 = bVar4.F;
                        if (collageItem3 != null) {
                            boolean z2 = i6 != 0;
                            if (collageItem3.C0 != z2) {
                                collageItem3.C0 = z2;
                                f.E4(bVar4, true, 2);
                            }
                            collageItem3.d = String.valueOf(i6);
                            collageItem3.w3(new g(11));
                        }
                        ((Y) bVar4.c.c).f("selected_shadow_panel_id", Integer.valueOf(i6));
                        break;
                }
            }
        };
    }

    @Override // myobfuscated.OZ.k
    public final M A0() {
        return this.p0;
    }

    @Override // myobfuscated.OZ.n
    public final M A1() {
        return this.k0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M A4() {
        return this.U;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final String C4() {
        return this.E;
    }

    @Override // myobfuscated.OZ.b
    public final p E3() {
        return this.a0;
    }

    @Override // myobfuscated.OZ.n
    public final M F1() {
        return this.l0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I G() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final p G3() {
        return this.D0;
    }

    @Override // myobfuscated.OZ.n
    public final p I0() {
        return this.n0;
    }

    @Override // myobfuscated.OZ.k
    public final M I1() {
        return this.u0;
    }

    @Override // myobfuscated.OZ.n
    public final M I2() {
        return this.i0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p I3() {
        return null;
    }

    @Override // myobfuscated.OZ.b
    public final ArrayList N() {
        List listN4;
        GridCell gridCell;
        Integer numValueOf = Integer.valueOf(R.string.add_text_thickness);
        CollageItem collageItem = this.F;
        return (collageItem == null || (listN4 = collageItem.n4()) == null || (gridCell = (GridCell) u.R0(0, listN4)) == null || !gridCell.s5()) ? l.e(numValueOf) : l.e(numValueOf, Integer.valueOf(R.string.txt_radius), Integer.valueOf(R.string.gen_border));
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p O2() {
        return null;
    }

    @Override // myobfuscated.OZ.n
    public final I P() {
        return this.f0;
    }

    @Override // myobfuscated.OZ.k
    public final List P0() {
        return this.t0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I P1() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final p R() {
        return this.C0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object U4(ContinuationImpl continuationImpl) throws Throwable {
        ItemEditorCollageFragmentViewModel$loadCells$1 itemEditorCollageFragmentViewModel$loadCells$1;
        b bVar;
        if (continuationImpl instanceof ItemEditorCollageFragmentViewModel$loadCells$1) {
            itemEditorCollageFragmentViewModel$loadCells$1 = (ItemEditorCollageFragmentViewModel$loadCells$1) continuationImpl;
            int i = itemEditorCollageFragmentViewModel$loadCells$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                itemEditorCollageFragmentViewModel$loadCells$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                itemEditorCollageFragmentViewModel$loadCells$1 = new ItemEditorCollageFragmentViewModel$loadCells$1(this, continuationImpl);
            }
        } else {
            itemEditorCollageFragmentViewModel$loadCells$1 = new ItemEditorCollageFragmentViewModel$loadCells$1(this, continuationImpl);
        }
        Object objA = itemEditorCollageFragmentViewModel$loadCells$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = itemEditorCollageFragmentViewModel$loadCells$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            itemEditorCollageFragmentViewModel$loadCells$1.L$0 = this;
            itemEditorCollageFragmentViewModel$loadCells$1.label = 1;
            objA = this.C.a(itemEditorCollageFragmentViewModel$loadCells$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            bVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (b) itemEditorCollageFragmentViewModel$loadCells$1.L$0;
            kotlin.b.b(objA);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((Iterable) objA).iterator();
        while (it.hasNext()) {
            u.y0(((GridCollageCategoryData) it.next()).getD(), arrayList);
        }
        bVar.N = arrayList;
        Iterable iterable = (Iterable) this.N;
        ArrayList arrayList2 = new ArrayList(w.s0(iterable, 10));
        int i3 = 0;
        for (Object obj : iterable) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                l.n0();
                throw null;
            }
            GridCollageItemData gridCollageItemData = (GridCollageItemData) obj;
            Integer num = (Integer) this.P.d();
            arrayList2.add(myobfuscated.p1146j10.c.a(gridCollageItemData, num != null && i3 == num.intValue(), this.D));
            i3 = i4;
        }
        this.G.i(arrayList2);
        return myobfuscated.Ck0.w.a;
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
        return this.E0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    /* JADX INFO: renamed from: V4, reason: merged with bridge method [inline-methods] */
    public final void I4(CollageItem collageItem) {
        this.F = collageItem;
        if (collageItem != null) {
            myobfuscated.c5.i iVar = this.c;
            iVar.I().f("shadow_blur", Integer.valueOf(collageItem.c3()));
            iVar.I().f("shadow_opacity", Integer.valueOf(collageItem.k3()));
            iVar.I().f("shadow_offset_x", Integer.valueOf(collageItem.h3()));
            iVar.I().f("shadow_offset_y", Integer.valueOf(collageItem.i3()));
            StrokeDetection r0 = collageItem.getR0();
            iVar.I().f("stroke_width", Integer.valueOf(r0 != null ? r0.getN() : 0));
            iVar.I().f("opacity", Integer.valueOf(collageItem.a1()));
            iVar.I().f("selected_blend_index", Integer.valueOf(collageItem.getY1().indexOf(Integer.valueOf(collageItem.getE()))));
            iVar.I().f("thickness", Integer.valueOf((int) collageItem.getK1()));
            iVar.I().f("radius", Integer.valueOf((int) collageItem.getL1()));
            iVar.I().f("border", Integer.valueOf((int) collageItem.getM1()));
        }
    }

    @Override // myobfuscated.OZ.b
    public final M W() {
        return this.X;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I W3() {
        return null;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ p X0() {
        return null;
    }

    @Override // myobfuscated.OZ.n
    public final M Y3() {
        return this.e0;
    }

    @Override // myobfuscated.OZ.k
    public final I Z3() {
        return this.x0;
    }

    @Override // myobfuscated.OZ.h
    public final I c1() {
        return this.Q;
    }

    @Override // myobfuscated.OZ.b
    public final M d2() {
        return this.Y;
    }

    @Override // myobfuscated.OZ.k
    public final M f2() {
        return this.q0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I g0() {
        return null;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p632bX.e g3() {
        return this.o0;
    }

    @Override // myobfuscated.OZ.b
    public final p j0() {
        return this.c0;
    }

    @Override // myobfuscated.OZ.k
    public final M l1() {
        return this.r0;
    }

    @Override // myobfuscated.OZ.b
    public final M l3() {
        return this.W;
    }

    @Override // myobfuscated.OZ.k
    public final M m3() {
        return this.s0;
    }

    @Override // myobfuscated.OZ.k
    public final myobfuscated.p1081i10.d n0() {
        return this.z0;
    }

    @Override // myobfuscated.OZ.n
    public final I o3() {
        return this.j0;
    }

    @Override // myobfuscated.OZ.b
    public final M r0() {
        return this.Z;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final void r4(Panel panel, r rVar, boolean z, myobfuscated.Qk0.c cVar) {
        Panel panel2;
        CollageItem collageItem;
        CollageItem collageItem2 = this.F;
        if (collageItem2 == null) {
            return;
        }
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        ref$BooleanRef.element = true;
        if (panel != null && !j.e(panel.getTitle(), collageItem2.getR())) {
            f.M4(this, EventParam.COLLAGE.getValue(), collageItem2.getT(), panel.getTitle(), !z, null, 48);
            collageItem2.W1(panel.getTitle());
        }
        int i = panel == null ? -1 : AbstractC4414e.a[panel.ordinal()];
        myobfuscated.c5.i iVar = this.c;
        if (i != 1) {
            if (i == 2) {
                ref$BooleanRef.element = false;
                Integer num = (Integer) iVar.I().b("selected_shadow_panel_id");
                int iIntValue = num != null ? num.intValue() : 1;
                if (z && iIntValue == 0) {
                    iIntValue = 1;
                }
                if (z) {
                    collageItem2.N2(true, new myobfuscated.p135Fy.g(ref$BooleanRef, 3));
                }
                collageItem2.w3(new myobfuscated.p1919tk0.g(11));
                iVar.I().f("selected_shadow_panel_id", Integer.valueOf(iIntValue));
            }
            panel2 = panel;
        } else {
            ref$BooleanRef.element = false;
            Integer num2 = (Integer) iVar.I().b("selected_stroke_panel_id");
            int iIntValue2 = num2 != null ? num2.intValue() : 1;
            int i2 = (z && iIntValue2 == 0) ? 1 : iIntValue2;
            if (z) {
                panel2 = panel;
                collageItem2.l4(new N(panel2, this, z, rVar, 1));
            } else {
                panel2 = panel;
            }
            iVar.I().f("selected_stroke_panel_id", Integer.valueOf(i2));
        }
        if (panel2 != null) {
            if (rVar.d()) {
                iVar.I().f("panel_id", panel);
                CollageItem collageItem3 = this.F;
                if (collageItem3 != null) {
                    collageItem3.U1(rVar.e() ? panel.getTitle() : null);
                }
                if (panel2 == Panel.SHADOW && (collageItem = this.F) != null) {
                    Integer num3 = (Integer) this.v0.d();
                    collageItem.T1(num3 != null ? String.valueOf(num3.intValue()) : null);
                }
            } else {
                H4(panel);
                collageItem2.U1(null);
            }
            if (ref$BooleanRef.element && panel.getIsChangingContent()) {
                f.E4(this, z && rVar.d(), 2);
            }
        }
    }

    @Override // myobfuscated.OZ.k
    public final M t() {
        return this.w0;
    }

    @Override // myobfuscated.OZ.b
    public final p t2() {
        return this.b0;
    }

    @Override // myobfuscated.OZ.n
    public final M t3() {
        return this.g0;
    }

    @Override // myobfuscated.OZ.k
    public final p u() {
        return this.B0;
    }

    @Override // myobfuscated.OZ.n
    public final myobfuscated.p1081i10.d u2() {
        return this.m0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final ArrayList u4() {
        return this.T;
    }

    @Override // myobfuscated.OZ.b
    public final myobfuscated.p632bX.e v() {
        return this.d0;
    }

    @Override // myobfuscated.OZ.n
    public final M v1() {
        return this.y0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final myobfuscated.p632bX.e v4() {
        return this.V;
    }

    @Override // myobfuscated.OZ.k
    public final M w0() {
        return this.v0;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final Item w4() {
        return this.F;
    }

    @Override // myobfuscated.OZ.k
    public final p x2() {
        return this.A0;
    }

    @Override // myobfuscated.OZ.k
    public final /* bridge */ I x3() {
        return null;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M x4() {
        return this.R;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final p y4() {
        return this.S;
    }

    @Override // myobfuscated.OZ.n
    public final List z0() {
        return this.h0;
    }
}
