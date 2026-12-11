package com.picsart.studio.editor.tools.templates;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.panel.background.BackgroundType;
import com.picsart.editor.addobjects.business.f;
import com.picsart.editor.addobjects.core.items.shape.GradientViewData;
import com.picsart.editor.addobjects.entity.GridCollageCategoryData;
import com.picsart.editor.addobjects.entity.GridCollageItemData;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tools.templates.d;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Gl0.y;
import myobfuscated.Ny.s;
import myobfuscated.OZ.p;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1012h10.h;
import myobfuscated.p1012h10.i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1649py.o;
import myobfuscated.p1715qu.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p581al0.v;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class d extends myobfuscated.p1503no.c implements g, myobfuscated.OZ.b {
    public final M A;
    public final M A0;
    public final M B;
    public final M B0;
    public final M C;
    public final M C0;
    public final M D;
    public final M D0;
    public final M E;
    public final M E0;
    public final M F;
    public final M F0;
    public final myobfuscated.AW.b G;
    public final M G0;
    public final myobfuscated.AW.b H;
    public final M H0;
    public final myobfuscated.AW.b I;
    public int I0;
    public final myobfuscated.AW.b J;
    public GradientViewData J0;
    public final M K;
    public final M K0;
    public final M L;
    public final M L0;
    public final M M;
    public final M M0;
    public final M N;
    public final M N0;
    public final M O;
    public String O0;
    public final M P;
    public String P0;
    public final M Q;
    public String Q0;
    public final M R;
    public String R0;
    public final M S;
    public String S0;
    public final M T;
    public int T0;
    public final M U;
    public Resource U0;
    public final M V;
    public final LinkedHashSet V0;
    public final M W;
    public final LinkedHashSet W0;
    public final M X;
    public final M X0;
    public final M Y;
    public final M Y0;
    public final M Z;
    public y Z0;
    public final M a0;
    public boolean a1;
    public final M b0;
    public final h b1;
    public final myobfuscated.p1854sq.a c;
    public final M c0;
    public final h c1;
    public final myobfuscated.p943g20.b d;
    public final M d0;
    public final h d1;
    public final com.picsart.chooser.media.grid.domain.a e;
    public final M e0;
    public final v e1;
    public final f f;
    public final M f0;
    public final myobfuscated.p1012h10.g f1;
    public final Object g;
    public final M g0;
    public final myobfuscated.p1012h10.g g1;
    public final com.picsart.editor.item.a h;
    public final M h0;
    public final i h1;
    public String i;
    public final M i0;
    public final i i1;
    public String j;
    public final M j0;
    public final i j1;
    public AnalyticsInfo k;
    public final M k0;
    public final i k1;
    public String l;
    public final M l0;
    public String m;
    public final M m0;
    public final ArrayList n;
    public final M n0;
    public final ArrayList o;
    public final myobfuscated.AW.b o0;
    public List p;
    public final myobfuscated.AW.b p0;
    public List q;
    public final myobfuscated.AW.b q0;
    public final String r;
    public final myobfuscated.AW.b r0;
    public final M s;
    public final M s0;
    public final M t;
    public final M t0;
    public final M u;
    public final M u0;
    public final M v;
    public final M v0;
    public final M w;
    public final M w0;
    public final M x;
    public final M x0;
    public final M y;
    public final M y0;
    public final M z;
    public final M z0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v32, types: [myobfuscated.h10.g] */
    /* JADX WARN: Type inference failed for: r1v33, types: [myobfuscated.h10.g] */
    public d(myobfuscated.p026Au.b bVar, o oVar, myobfuscated.p1854sq.a aVar, myobfuscated.p943g20.b bVar2, com.picsart.chooser.media.grid.domain.a aVar2, f fVar) {
        super(bVar);
        this.c = aVar;
        this.d = bVar2;
        this.e = aVar2;
        this.f = fVar;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar3 = null;
        final Object[] objArr = null == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.templates.BackgroundFragmentViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck.h] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p061Ck.h invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(objArr, m.a(myobfuscated.p061Ck.h.class), aVar5);
            }
        });
        this.h = new com.picsart.editor.item.a(new BackgroundFragmentViewModel$collageConfig$1(this, null));
        this.i = "";
        String value = SourceParam.DEFAULT.getValue();
        j.i(value, "getValue(...)");
        this.l = value;
        this.n = l.e(Integer.valueOf(R.string.add_text_thickness), Integer.valueOf(R.string.txt_radius), Integer.valueOf(R.string.gen_border));
        this.o = l.e(Integer.valueOf(R.string.gen_color), Integer.valueOf(R.string.gen_image), Integer.valueOf(R.string.add_text_texture));
        this.p = l.D();
        this.q = l.D();
        this.r = "templates/template_ratio_list.json";
        M m = new M();
        this.s = m;
        M m2 = new M();
        this.t = m2;
        M m3 = new M();
        Boolean bool = Boolean.FALSE;
        m3.l(bool);
        this.u = m3;
        M m4 = new M();
        m4.l(0);
        this.v = m4;
        M m5 = new M();
        m5.l(-1);
        this.w = m5;
        M m6 = new M();
        this.x = m6;
        M m7 = new M(0);
        this.y = m7;
        M m8 = new M();
        m8.l(0);
        this.z = m8;
        M m9 = new M();
        this.A = m9;
        M m10 = new M();
        m10.l(BackgroundType.COLOR);
        this.B = m10;
        M m11 = new M();
        this.C = m11;
        M m12 = new M();
        m12.l(0);
        this.D = m12;
        M m13 = new M();
        m13.l(4);
        this.E = m13;
        M m14 = new M();
        m14.l(0);
        this.F = m14;
        myobfuscated.AW.b bVar3 = new myobfuscated.AW.b();
        this.G = bVar3;
        myobfuscated.AW.b bVar4 = new myobfuscated.AW.b();
        this.H = bVar4;
        myobfuscated.AW.b bVar5 = new myobfuscated.AW.b();
        this.I = bVar5;
        myobfuscated.AW.b bVar6 = new myobfuscated.AW.b();
        this.J = bVar6;
        M m15 = new M();
        this.K = m15;
        M m16 = new M();
        this.L = m16;
        M m17 = new M();
        this.M = m17;
        M m18 = new M();
        this.N = m18;
        M m19 = new M();
        this.O = m19;
        M m20 = new M();
        this.P = m20;
        M m21 = new M("");
        this.Q = m21;
        M m22 = new M();
        m22.l(-1);
        this.R = m22;
        M m23 = new M();
        this.S = m23;
        M m24 = new M();
        this.T = m24;
        M m25 = new M();
        this.U = m25;
        M m26 = new M();
        this.V = m26;
        M m27 = new M();
        this.W = m27;
        M m28 = new M();
        this.X = m28;
        M m29 = new M();
        this.Y = m29;
        M m30 = new M(bool);
        this.Z = m30;
        this.a0 = m;
        this.b0 = m2;
        this.c0 = m3;
        this.d0 = m4;
        this.e0 = m5;
        this.f0 = m6;
        this.g0 = m7;
        this.h0 = m8;
        this.i0 = m9;
        this.j0 = m10;
        this.k0 = m11;
        this.l0 = m12;
        this.m0 = m13;
        this.n0 = m14;
        this.o0 = bVar3;
        this.p0 = bVar6;
        this.q0 = bVar4;
        this.r0 = bVar5;
        this.s0 = m15;
        this.t0 = m16;
        this.u0 = m17;
        this.v0 = m18;
        this.w0 = m19;
        this.x0 = m20;
        this.y0 = m21;
        this.z0 = m22;
        this.A0 = m23;
        this.B0 = m24;
        this.C0 = m25;
        this.D0 = m26;
        this.E0 = m27;
        this.F0 = m28;
        this.G0 = m29;
        this.H0 = m30;
        M m31 = new M();
        this.K0 = m31;
        this.L0 = m31;
        M m32 = new M(0);
        this.M0 = m32;
        this.N0 = m32;
        this.O0 = "1:1";
        this.V0 = new LinkedHashSet();
        this.W0 = new LinkedHashSet();
        M m33 = new M();
        this.X0 = m33;
        this.Y0 = m33;
        C2953m c2953mF = AbstractC2948h.f(oVar.a.a("background_configurable_setting"), new BackgroundFragmentViewModel$1(null));
        e eVar = K.a;
        AbstractC2948h.y(myobfuscated.p997gl0.y.v(new BackgroundFragmentViewModel$2(this, null), myobfuscated.p997gl0.y.s(c2953mF, myobfuscated.p1275kl0.d.c)), g0.h(this));
        this.b1 = new h(this, 2);
        this.c1 = new h(this, 1);
        final int i = 0;
        this.d1 = new h(this, i);
        this.e1 = new v(this, 22);
        this.f1 = new myobfuscated.p632bX.e(this) { // from class: myobfuscated.h10.g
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
                int i2 = i;
            }

            @Override // myobfuscated.p632bX.e
            public final void b(int i2) {
                switch (i) {
                    case 0:
                        this.b.y.l(Integer.valueOf(i2));
                        String.valueOf(i2);
                        break;
                    default:
                        this.b.z.l(Integer.valueOf(i2));
                        String.valueOf(i2);
                        break;
                }
            }
        };
        final int i2 = 1;
        this.g1 = new myobfuscated.p632bX.e(this) { // from class: myobfuscated.h10.g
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
                int i3 = i2;
            }

            @Override // myobfuscated.p632bX.e
            public final void b(int i3) {
                switch (i2) {
                    case 0:
                        this.b.y.l(Integer.valueOf(i3));
                        String.valueOf(i3);
                        break;
                    default:
                        this.b.z.l(Integer.valueOf(i3));
                        String.valueOf(i3);
                        break;
                }
            }
        };
        this.h1 = new i(this, 0);
        this.i1 = new i(this, 3);
        this.j1 = new i(this, 2);
        this.k1 = new i(this, 1);
    }

    public static final void q4(d dVar, boolean z) {
        int i;
        M m = dVar.d0;
        Boolean bool = (Boolean) dVar.B0.d();
        dVar.T.l(Boolean.valueOf(z));
        if (j.e(bool, Boolean.valueOf(z))) {
            return;
        }
        M m2 = dVar.v;
        Object objD = m.d();
        j.g(objD);
        int iIntValue = ((Number) objD).intValue();
        if (z) {
            i = 1;
        } else {
            Object objD2 = m.d();
            j.g(objD2);
            i = ((Number) objD2).intValue() == 0 ? 0 : -1;
        }
        m2.l(Integer.valueOf(iIntValue + i));
    }

    public final void A4(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        this.C.i(bitmap);
    }

    public final void B4(String str) {
        this.P0 = str;
        this.K0.l(str);
        this.u.l(Boolean.valueOf(str != null));
    }

    public final void C4(String str, boolean z) {
        if (j.e(str, this.m)) {
            return;
        }
        myobfuscated.CZ.c cVarQ = this.d.Q();
        String value = EventParam.LAYOUT.getValue();
        String str2 = this.R0;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.l;
        String str4 = this.S0;
        if (str4 == null) {
            str4 = "";
        }
        Object obj = (33547423 & 2) != 0 ? "" : null;
        Object obj2 = (33547423 & 16) != 0 ? "" : null;
        String str5 = (33547423 & 32) != 0 ? "" : str2;
        String str6 = (33547423 & 64) != 0 ? "" : value;
        Object obj3 = (33547423 & 128) != 0 ? "" : null;
        if ((33547423 & 256) != 0) {
            str3 = "";
        }
        String str7 = (33547423 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str4;
        String str8 = (33547423 & 2048) != 0 ? null : str;
        boolean z2 = (33547423 & 4096) != 0 ? false : z;
        String str9 = (33547423 & Segment.SIZE) != 0 ? "" : null;
        Object obj4 = (33547423 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? "" : null;
        String str10 = (131072 & 33547423) == 0 ? null : "";
        j.j(obj, "itemId");
        j.j(obj2, "subcategory");
        j.j(str6, "tool");
        j.j(obj3, "sourceType");
        j.j(str3, "source");
        j.j(obj4, "action");
        j.j(str10, "packageId");
        cVarQ.getClass();
        cVarQ.a.b(s.t(str6, str8, str5, str3, str7, str9, null, z2));
        this.m = str;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x012c  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:82:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:84:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d2  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object D4(com.picsart.studio.editor.tools.layers.i iVar, boolean z, boolean z2, ContinuationImpl continuationImpl) {
        BackgroundFragmentViewModel$updateGridAdapterData$1 backgroundFragmentViewModel$updateGridAdapterData$1;
        boolean z3;
        boolean z4;
        myobfuscated.p1216k10.a aVar;
        List list;
        List listG1;
        Object next;
        myobfuscated.p1926tq.b bVar;
        GridCollageItemData gridCollageItemData;
        boolean z5;
        List list2;
        com.picsart.studio.editor.tools.layers.i iVar2;
        com.picsart.studio.editor.tools.layers.i iVar3;
        boolean z6;
        Object next2;
        M m;
        List listB;
        List listA;
        if (continuationImpl instanceof BackgroundFragmentViewModel$updateGridAdapterData$1) {
            backgroundFragmentViewModel$updateGridAdapterData$1 = (BackgroundFragmentViewModel$updateGridAdapterData$1) continuationImpl;
            int i = backgroundFragmentViewModel$updateGridAdapterData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundFragmentViewModel$updateGridAdapterData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundFragmentViewModel$updateGridAdapterData$1 = new BackgroundFragmentViewModel$updateGridAdapterData$1(this, continuationImpl);
            }
        } else {
            backgroundFragmentViewModel$updateGridAdapterData$1 = new BackgroundFragmentViewModel$updateGridAdapterData$1(this, continuationImpl);
        }
        Object obj = backgroundFragmentViewModel$updateGridAdapterData$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = backgroundFragmentViewModel$updateGridAdapterData$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List list3 = this.q;
            ArrayList arrayList = new ArrayList(w.s0(list3, 10));
            int i3 = 0;
            for (Object obj2 : list3) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    l.n0();
                    throw null;
                }
                GridCollageItemData gridCollageItemData2 = (GridCollageItemData) obj2;
                Pair pair = (Pair) this.s0.d();
                if (pair != null) {
                    ((Number) pair.getFirst()).floatValue();
                }
                arrayList.add(myobfuscated.p1146j10.c.a(gridCollageItemData2, j.e(gridCollageItemData2.getA(), this.P0), this.c));
                i3 = i4;
            }
            myobfuscated.p1216k10.a aVarB = myobfuscated.p1146j10.c.b(this.P0 == null);
            backgroundFragmentViewModel$updateGridAdapterData$1.L$0 = iVar;
            backgroundFragmentViewModel$updateGridAdapterData$1.L$1 = arrayList;
            backgroundFragmentViewModel$updateGridAdapterData$1.L$2 = aVarB;
            z3 = z;
            backgroundFragmentViewModel$updateGridAdapterData$1.Z$0 = z3;
            z4 = z2;
            backgroundFragmentViewModel$updateGridAdapterData$1.Z$1 = z4;
            backgroundFragmentViewModel$updateGridAdapterData$1.label = 1;
            Object objA = this.h.a(backgroundFragmentViewModel$updateGridAdapterData$1);
            if (objA != objO) {
                aVar = aVarB;
                obj = objA;
                list = arrayList;
            }
            return objO;
        }
        if (i2 == 1) {
            boolean z7 = backgroundFragmentViewModel$updateGridAdapterData$1.Z$1;
            z3 = backgroundFragmentViewModel$updateGridAdapterData$1.Z$0;
            aVar = (myobfuscated.p1216k10.a) backgroundFragmentViewModel$updateGridAdapterData$1.L$2;
            List list4 = (List) backgroundFragmentViewModel$updateGridAdapterData$1.L$1;
            com.picsart.studio.editor.tools.layers.i iVar4 = (com.picsart.studio.editor.tools.layers.i) backgroundFragmentViewModel$updateGridAdapterData$1.L$0;
            kotlin.b.b(obj);
            z4 = z7;
            iVar = iVar4;
            list = list4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z6 = backgroundFragmentViewModel$updateGridAdapterData$1.Z$1;
            z5 = backgroundFragmentViewModel$updateGridAdapterData$1.Z$0;
            com.picsart.studio.editor.tools.layers.i iVar5 = (com.picsart.studio.editor.tools.layers.i) backgroundFragmentViewModel$updateGridAdapterData$1.L$6;
            GridCollageItemData gridCollageItemData3 = (GridCollageItemData) backgroundFragmentViewModel$updateGridAdapterData$1.L$5;
            bVar = (myobfuscated.p1926tq.b) backgroundFragmentViewModel$updateGridAdapterData$1.L$4;
            List list5 = (List) backgroundFragmentViewModel$updateGridAdapterData$1.L$3;
            iVar2 = (com.picsart.studio.editor.tools.layers.i) backgroundFragmentViewModel$updateGridAdapterData$1.L$0;
            kotlin.b.b(obj);
            iVar3 = iVar5;
            list2 = list5;
            gridCollageItemData = gridCollageItemData3;
        }
        iVar3.d((String) obj, (myobfuscated.p1926tq.e) bVar, gridCollageItemData, false, this.a1);
        z4 = z6;
        iVar = iVar2;
        listG1 = list2;
        z3 = z5;
        m = this.L;
        if ((z3 || z4 || m.d() == null) && listG1 != null) {
            m.i(listG1);
        }
        if (iVar != null) {
            listB = iVar.b();
        } else {
            listB = null;
        }
        if (listB != null) {
            this.O.i(u.H1(listB));
        }
        listA = iVar != null ? iVar.a() : null;
        if (listA != null) {
            this.P.i(u.H1(listA));
        }
        return myobfuscated.Ck0.w.a;
        if (((myobfuscated.p1643pq.a) obj).a()) {
            Iterator it = this.p.iterator();
            do {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
            } while (j.e(((GridCollageCategoryData) next2).getA(), "recent"));
            GridCollageCategoryData gridCollageCategoryData = (GridCollageCategoryData) next2;
            listG1 = list;
            if (j.e(gridCollageCategoryData != null ? gridCollageCategoryData.getA() : null, this.Q0)) {
                listG1 = u.g1(list, l.O(aVar));
            }
        } else {
            listG1 = u.g1(list, l.O(aVar));
        }
        Iterator it2 = listG1.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!j.e(((myobfuscated.p1926tq.b) next).a(), this.P0));
        bVar = (myobfuscated.p1926tq.b) next;
        if (z3 && (bVar instanceof myobfuscated.p1926tq.e)) {
            GridCollageItemData gridCollageItemDataT4 = t4(this.P0);
            if (gridCollageItemDataT4 == null) {
                gridCollageItemDataT4 = new GridCollageItemData();
            }
            if (iVar != null) {
                backgroundFragmentViewModel$updateGridAdapterData$1.L$0 = iVar;
                backgroundFragmentViewModel$updateGridAdapterData$1.L$1 = null;
                backgroundFragmentViewModel$updateGridAdapterData$1.L$2 = null;
                backgroundFragmentViewModel$updateGridAdapterData$1.L$3 = listG1;
                backgroundFragmentViewModel$updateGridAdapterData$1.L$4 = bVar;
                backgroundFragmentViewModel$updateGridAdapterData$1.L$5 = gridCollageItemDataT4;
                backgroundFragmentViewModel$updateGridAdapterData$1.L$6 = iVar;
                backgroundFragmentViewModel$updateGridAdapterData$1.Z$0 = z3;
                backgroundFragmentViewModel$updateGridAdapterData$1.Z$1 = z4;
                backgroundFragmentViewModel$updateGridAdapterData$1.label = 2;
                Object objS4 = s4(backgroundFragmentViewModel$updateGridAdapterData$1);
                if (objS4 != objO) {
                    gridCollageItemData = gridCollageItemDataT4;
                    obj = objS4;
                    z5 = z3;
                    list2 = listG1;
                    iVar2 = iVar;
                    iVar3 = iVar2;
                    z6 = z4;
                    iVar3.d((String) obj, (myobfuscated.p1926tq.e) bVar, gridCollageItemData, false, this.a1);
                    z4 = z6;
                    iVar = iVar2;
                    listG1 = list2;
                    z3 = z5;
                }
                return objO;
            }
        }
        m = this.L;
        if (z3) {
            m.i(listG1);
        } else {
            m.i(listG1);
        }
        if (iVar != null) {
            listB = iVar.b();
        } else {
            listB = null;
        }
        if (listB != null) {
            this.O.i(u.H1(listB));
        }
        if (iVar != null) {
        }
        if (listA != null) {
            this.P.i(u.H1(listA));
        }
        return myobfuscated.Ck0.w.a;
    }

    @Override // myobfuscated.OZ.b
    public final p E3() {
        return this.i1;
    }

    public final void E4(BackgroundFragment.Mode mode) {
        Integer num;
        int i = c.a[mode.ordinal()];
        if (i != 1) {
            num = i != 2 ? null : (Integer) this.g0.d();
        } else {
            num = (Integer) this.h0.d();
        }
        if (num != null) {
            String.valueOf(num.intValue());
        }
    }

    @Override // myobfuscated.OZ.b
    public final ArrayList N() {
        return this.n;
    }

    @Override // myobfuscated.OZ.b
    public final M W() {
        return this.l0;
    }

    @Override // myobfuscated.OZ.b
    public final M d2() {
        return this.n0;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.OZ.b
    public final p j0() {
        return this.k1;
    }

    @Override // myobfuscated.OZ.b
    public final M l3() {
        return this.m0;
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }

    @Override // myobfuscated.OZ.b
    public final M r0() {
        return this.h0;
    }

    public final ArrayList r4() {
        Pair pair = (Pair) this.s0.d();
        if (pair != null) {
            ((Number) pair.getFirst()).floatValue();
        }
        int i = 0;
        myobfuscated.p1216k10.a aVarB = myobfuscated.p1146j10.c.b(this.P0 == null);
        List list = this.p;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            List<GridCollageItemData> d = ((GridCollageCategoryData) obj).getD();
            ArrayList arrayList2 = new ArrayList(w.s0(d, 10));
            for (GridCollageItemData gridCollageItemData : d) {
                arrayList2.add(myobfuscated.p1146j10.c.a(gridCollageItemData, j.e(gridCollageItemData.getA(), this.P0), this.c));
            }
            if (i == 0) {
                arrayList2 = u.g1(arrayList2, l.O(aVarB));
            }
            arrayList.add(arrayList2);
            i = i2;
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s4(ContinuationImpl continuationImpl) {
        BackgroundFragmentViewModel$getCollageCategoryName$1 backgroundFragmentViewModel$getCollageCategoryName$1;
        Object next;
        if (continuationImpl instanceof BackgroundFragmentViewModel$getCollageCategoryName$1) {
            backgroundFragmentViewModel$getCollageCategoryName$1 = (BackgroundFragmentViewModel$getCollageCategoryName$1) continuationImpl;
            int i = backgroundFragmentViewModel$getCollageCategoryName$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundFragmentViewModel$getCollageCategoryName$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundFragmentViewModel$getCollageCategoryName$1 = new BackgroundFragmentViewModel$getCollageCategoryName$1(this, continuationImpl);
            }
        } else {
            backgroundFragmentViewModel$getCollageCategoryName$1 = new BackgroundFragmentViewModel$getCollageCategoryName$1(this, continuationImpl);
        }
        Object objA = backgroundFragmentViewModel$getCollageCategoryName$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = backgroundFragmentViewModel$getCollageCategoryName$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            backgroundFragmentViewModel$getCollageCategoryName$1.label = 1;
            objA = this.h.a(backgroundFragmentViewModel$getCollageCategoryName$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        if (((myobfuscated.p1643pq.a) objA).a()) {
            Iterator it = this.p.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!j.e(((GridCollageCategoryData) next).getA(), this.Q0));
            GridCollageCategoryData gridCollageCategoryData = (GridCollageCategoryData) next;
            if (gridCollageCategoryData != null) {
                return gridCollageCategoryData.getB();
            }
        }
        return null;
    }

    @Override // myobfuscated.OZ.b
    public final p t2() {
        return this.j1;
    }

    public final GridCollageItemData t4(String str) {
        Object next;
        List list = this.p;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!j.e(((GridCollageCategoryData) obj).getA(), "recent")) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            u.y0(((GridCollageCategoryData) it.next()).getD(), arrayList2);
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            next = it2.next();
            if (j.e(((GridCollageItemData) next).getA(), str)) {
                return (GridCollageItemData) next;
            }
        }
        next = null;
        return (GridCollageItemData) next;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x023b  */
    /* JADX WARN: Code duplicated, block: B:122:0x024e A[LOOP:7: B:120:0x0248->B:122:0x024e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:85:0x019e  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:95:0x01c8  */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x026c, code lost:
    
        if (D4(r12, r10, false, r0) == r1) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c2, code lost:
    
        if (r13 == r1) goto L126;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object u4(com.picsart.studio.editor.tools.layers.i r10, boolean r11, java.lang.String r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.templates.d.u4(com.picsart.studio.editor.tools.layers.i, boolean, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.OZ.b
    public final myobfuscated.p632bX.e v() {
        return this.g1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object v4(ContinuationImpl continuationImpl) {
        BackgroundFragmentViewModel$onGridPathSelected$1 backgroundFragmentViewModel$onGridPathSelected$1;
        Object next;
        if (continuationImpl instanceof BackgroundFragmentViewModel$onGridPathSelected$1) {
            backgroundFragmentViewModel$onGridPathSelected$1 = (BackgroundFragmentViewModel$onGridPathSelected$1) continuationImpl;
            int i = backgroundFragmentViewModel$onGridPathSelected$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                backgroundFragmentViewModel$onGridPathSelected$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                backgroundFragmentViewModel$onGridPathSelected$1 = new BackgroundFragmentViewModel$onGridPathSelected$1(this, continuationImpl);
            }
        } else {
            backgroundFragmentViewModel$onGridPathSelected$1 = new BackgroundFragmentViewModel$onGridPathSelected$1(this, continuationImpl);
        }
        Object objA = backgroundFragmentViewModel$onGridPathSelected$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = backgroundFragmentViewModel$onGridPathSelected$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            backgroundFragmentViewModel$onGridPathSelected$1.label = 1;
            objA = this.h.a(backgroundFragmentViewModel$onGridPathSelected$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        if (((myobfuscated.p1643pq.a) objA).a()) {
            List list = this.p;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!j.e(((GridCollageCategoryData) obj).getA(), "recent")) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            loop1: while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                List d = ((GridCollageCategoryData) next).getD();
                if (!(d instanceof Collection) || !d.isEmpty()) {
                    Iterator it2 = d.iterator();
                    while (it2.hasNext()) {
                        if (j.e(((GridCollageItemData) it2.next()).getA(), this.P0)) {
                            break loop1;
                        }
                    }
                }
            }
            GridCollageCategoryData gridCollageCategoryData = (GridCollageCategoryData) next;
            if (gridCollageCategoryData != null) {
                this.Q0 = gridCollageCategoryData.getA();
                Iterator it3 = this.p.iterator();
                int i3 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        i3 = -1;
                        break;
                    }
                    if (j.e(((GridCollageCategoryData) it3.next()).getA(), gridCollageCategoryData.getA())) {
                        break;
                    }
                    i3++;
                }
                this.M0.l(Integer.valueOf(myobfuscated.WS.b.l(i3, 0)));
                this.q = gridCollageCategoryData.getD();
                com.picsart.base.a.f(this, new BackgroundFragmentViewModel$onGridCategorySelected$2(this, null));
            }
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Resource w4() {
        Resource resource = this.U0;
        if (resource == null) {
            return null;
        }
        M m = this.j0;
        boolean z = m.d() == BackgroundType.PATTERN || m.d() == BackgroundType.IMAGE;
        if (!resource.t() || !z) {
            return null;
        }
        ?? r1 = this.g;
        if (((myobfuscated.p061Ck.h) r1.getValue()).d(((myobfuscated.p061Ck.h) r1.getValue()).f(resource.o()))) {
            return null;
        }
        return resource;
    }

    public final void x4() {
        com.picsart.base.a.f(this, new BackgroundFragmentViewModel$saveCollageToRecent$1(this, null));
    }

    public final void y4(BackgroundType backgroundType) {
        j.j(backgroundType, "backgroundType");
        this.B.l(backgroundType);
    }

    public final void z4(int i) {
        A4(myobfuscated.p062Cl.b.B(i));
        this.S.l(Integer.valueOf(i));
        this.I0 = i;
        this.B.l(BackgroundType.COLOR);
        this.x.l(2);
    }
}
