package com.beautify.studio.impl.hairstyles.presentor;

import android.graphics.Bitmap;
import android.graphics.Rect;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.common.component.bottomBar.effect.ItemLicense;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.common.errorHandling.AiToolMode;
import com.beautify.studio.impl.common.errorHandling.NetworkErrorType;
import com.beautify.studio.impl.hairstyles.history.AppliedFaceStyle;
import com.beautify.studio.impl.hairstyles.history.HairStyleHistoryState;
import com.ironsource.X3;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.E7.l;
import myobfuscated.FC.A0;
import myobfuscated.FC.D0;
import myobfuscated.FC.F0;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.A;
import myobfuscated.b6.z;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1484nd.k;
import myobfuscated.p2087w6.q;
import myobfuscated.p2087w6.r;
import myobfuscated.p2087w6.x;
import myobfuscated.p2087w6.y;
import myobfuscated.p212Jw.C3494g;
import myobfuscated.p2235y6.i;
import myobfuscated.p257Mg.D;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.f0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;

/* JADX INFO: loaded from: classes.dex */
public final class g extends com.beautify.studio.impl.common.presentation.d implements q, y {
    public final Object A;
    public final myobfuscated.Ck0.g B;
    public HairStyleHistoryState C;
    public myobfuscated.p1731r7.a D;
    public x E;
    public ArrayList F;
    public r G;
    public final z H;
    public final M I;
    public final M J;
    public f0 K;
    public String L;
    public String M;
    public final z N;
    public final z O;
    public final M P;
    public final M Q;
    public final H R;
    public final H S;
    public final H T;
    public final H U;
    public u0 V;
    public final H W;
    public final L X;
    public final L Y;
    public final H Z;
    public final LinkedHashMap a0;
    public Map b0;
    public boolean c0;
    public Bitmap d0;
    public final H e0;
    public final s f0;
    public String g0;
    public myobfuscated.p1527o7.c h0;
    public boolean i0;
    public u0 j0;
    public final myobfuscated.p1945u6.a p;
    public final myobfuscated.p1598p7.a q;
    public final com.picsart.studio.editor.toolshelper.onlineusecase.hair.a r;
    public final com.beautify.studio.impl.hairstyles.config.a s;
    public final myobfuscated.p1359lz.e t;
    public final myobfuscated.A6.b u;
    public final myobfuscated.p722cm.a v;
    public final myobfuscated.p695cT.b w;
    public final myobfuscated.p628bT.a x;
    public final myobfuscated.L10.a y;
    public final com.picsart.subscription.toolaccess.b z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Y y, myobfuscated.p1945u6.a aVar, final myobfuscated.p1598p7.a aVar2, com.picsart.studio.editor.toolshelper.onlineusecase.hair.a aVar3, com.picsart.effect.core.r rVar, myobfuscated.p680cA.b bVar, com.beautify.studio.impl.hairstyles.config.a aVar4, myobfuscated.p1359lz.e eVar, myobfuscated.A6.b bVar2, myobfuscated.p722cm.a aVar5, myobfuscated.p695cT.b bVar3, myobfuscated.p628bT.a aVar6, myobfuscated.L10.a aVar7, com.picsart.subscription.toolaccess.b bVar4) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = aVar;
        this.q = aVar2;
        this.r = aVar3;
        this.s = aVar4;
        this.t = eVar;
        this.u = bVar2;
        this.v = aVar5;
        this.w = bVar3;
        this.x = aVar6;
        this.y = aVar7;
        this.z = bVar4;
        final l lVar = new l(y, 26);
        final myobfuscated.p1779rm0.a aVar8 = null;
        this.A = kotlin.a.a(myobfuscated.p1744rL.q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar9 = this;
                myobfuscated.p1779rm0.a aVar10 = aVar8;
                return aVar9.getKoin().a.d.b(lVar, m.a(myobfuscated.M7.b.class), aVar10);
            }
        });
        this.B = kotlin.a.b(new myobfuscated.p1572ol.z(20));
        this.C = k.H("default_hair_style_category");
        this.H = new z();
        this.I = new M();
        this.J = new M();
        g0.h(this);
        j.j(A.a(), "context");
        DesugarCollections.synchronizedMap(new LinkedHashMap());
        z zVar = new z();
        this.N = zVar;
        this.O = zVar;
        M m = new M();
        this.P = m;
        this.Q = m;
        this.R = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.S = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.T = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.U = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.W = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.X = myobfuscated.p997gl0.y.c(Boolean.FALSE);
        myobfuscated.p997gl0.y.c(myobfuscated.Ck0.l.D());
        this.Y = myobfuscated.p997gl0.y.c(null);
        this.Z = myobfuscated.p997gl0.y.b(1, 1, null, 4);
        this.a0 = new LinkedHashMap();
        this.b0 = kotlin.collections.a.a();
        H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.e0 = hB;
        this.f0 = AbstractC2948h.d(hB);
        this.g0 = "none";
        aVar2.c = g0.h(this);
        final c cVar = new c(this, 2);
        myobfuscated.F6.b bVar5 = aVar2.b;
        bVar5.f = new myobfuscated.Qk0.f() { // from class: com.beautify.studio.impl.hairstyles.history.b
            @Override // myobfuscated.Qk0.f
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                myobfuscated.F6.a aVar9 = (myobfuscated.F6.a) obj2;
                ((Boolean) obj3).getClass();
                j.j(aVar9, "currentCommand");
                myobfuscated.p1013h2.a aVar10 = aVar2.c;
                if (aVar10 != null) {
                    e eVar2 = K.a;
                    AbstractC4256m.G(aVar10, myobfuscated.p1132il0.l.a, null, new HairStyleHistoryStateProvider$onHistoryChanged$1$1(aVar9, cVar, null), 2);
                }
                return w.a;
            }
        };
        bVar5.g = new com.beautify.studio.impl.common.presentation.delegation.a(aVar2);
        h.Z(this, new HairStyleViewModel$2(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object A4(g gVar, ContinuationImpl continuationImpl) {
        HairStyleViewModel$initHairStyleSettings$1 hairStyleViewModel$initHairStyleSettings$1;
        g gVar2;
        g gVar3;
        myobfuscated.p1527o7.c cVar;
        String selectedCategory;
        List categories;
        List presets;
        gVar.getClass();
        if (continuationImpl instanceof HairStyleViewModel$initHairStyleSettings$1) {
            hairStyleViewModel$initHairStyleSettings$1 = (HairStyleViewModel$initHairStyleSettings$1) continuationImpl;
            int i = hairStyleViewModel$initHairStyleSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleViewModel$initHairStyleSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleViewModel$initHairStyleSettings$1 = new HairStyleViewModel$initHairStyleSettings$1(gVar, continuationImpl);
            }
        } else {
            hairStyleViewModel$initHairStyleSettings$1 = new HairStyleViewModel$initHairStyleSettings$1(gVar, continuationImpl);
        }
        Object objA = hairStyleViewModel$initHairStyleSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = hairStyleViewModel$initHairStyleSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.beautify.studio.impl.hairstyles.config.a aVar = gVar.s;
            hairStyleViewModel$initHairStyleSettings$1.L$0 = gVar;
            hairStyleViewModel$initHairStyleSettings$1.label = 1;
            objA = aVar.a(hairStyleViewModel$initHairStyleSettings$1);
            if (objA != coroutineSingletonsO) {
                gVar2 = gVar;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            gVar2 = (g) hairStyleViewModel$initHairStyleSettings$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            gVar3 = (g) hairStyleViewModel$initHairStyleSettings$1.L$0;
            kotlin.b.b(objA);
        }
        gVar3.c0 = j.e(objA, myobfuscated.Ik0.e.a(true));
        cVar = gVar.h0;
        if (cVar != null) {
            selectedCategory = cVar.getSelectedCategory();
            if (selectedCategory == null) {
                selectedCategory = "default_hair_style_category";
            }
            gVar.Z4(selectedCategory);
            myobfuscated.p1359lz.e eVar = gVar.t;
            categories = cVar.getCategories();
            if (categories == null) {
                categories = myobfuscated.Ck0.l.D();
            }
            presets = cVar.getPresets();
            if (presets == null) {
                presets = myobfuscated.Ck0.l.D();
            }
            eVar.getClass();
            gVar.b0 = myobfuscated.p1359lz.e.p(categories, presets);
        }
        return w.a;
        gVar2.h0 = (myobfuscated.p1527o7.c) objA;
        L l = gVar.X;
        myobfuscated.p1527o7.c cVar2 = gVar.h0;
        Boolean boolA = myobfuscated.Ik0.e.a(cVar2 != null ? cVar2.getIsUploadButtonEnabled() : false);
        l.getClass();
        l.l(null, boolA);
        com.picsart.subscription.toolaccess.b bVar = gVar.z;
        ToolAccessKey toolAccessKey = ToolAccessKey.RETOUCH;
        hairStyleViewModel$initHairStyleSettings$1.L$0 = gVar;
        hairStyleViewModel$initHairStyleSettings$1.label = 2;
        objA = bVar.c(toolAccessKey, hairStyleViewModel$initHairStyleSettings$1);
        if (objA != coroutineSingletonsO) {
            gVar3 = gVar;
            gVar3.c0 = j.e(objA, myobfuscated.Ik0.e.a(true));
            cVar = gVar.h0;
            if (cVar != null) {
                selectedCategory = cVar.getSelectedCategory();
                if (selectedCategory == null) {
                    selectedCategory = "default_hair_style_category";
                }
                gVar.Z4(selectedCategory);
                myobfuscated.p1359lz.e eVar2 = gVar.t;
                categories = cVar.getCategories();
                if (categories == null) {
                    categories = myobfuscated.Ck0.l.D();
                }
                presets = cVar.getPresets();
                if (presets == null) {
                    presets = myobfuscated.Ck0.l.D();
                }
                eVar2.getClass();
                gVar.b0 = myobfuscated.p1359lz.e.p(categories, presets);
            }
            return w.a;
        }
        return coroutineSingletonsO;
    }

    public static boolean R4(myobfuscated.p1596p6.d dVar) {
        j.j(dVar, "item");
        return (dVar instanceof myobfuscated.p1596p6.b) && j.e(((myobfuscated.p1596p6.b) dVar).a(), "custom_uploaded_hair_style_category");
    }

    public static final myobfuscated.p1596p6.b z4(g gVar, Bitmap bitmap, String str) {
        Object next;
        F0 f0E;
        String strB = gVar.w.b("growth_custom", "Custom");
        Iterator it = gVar.b0.keySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.p1596p6.a) next).a(), "custom_uploaded_hair_style_category"));
        myobfuscated.p1596p6.a aVar = (myobfuscated.p1596p6.a) next;
        if (aVar == null) {
            aVar = new myobfuscated.p1596p6.a("custom_uploaded_hair_style_category", strB);
        }
        Iterable iterableD = (List) gVar.b0.get(aVar);
        if (iterableD == null) {
            iterableD = myobfuscated.Ck0.l.D();
        }
        Iterable iterable = iterableD;
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj instanceof myobfuscated.p1596p6.b) {
                arrayList.add(obj);
            }
        }
        String strI = myobfuscated.A7.b.i(System.currentTimeMillis(), "custom_uploaded_hair_style_");
        A0 a0 = new A0(myobfuscated.p638bd.s.D(bitmap, 100));
        String strF = myobfuscated.S6.a.f(arrayList.size() + 1, strB, " ");
        ItemLicense itemLicense = ItemLicense.FREE;
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        jVar.q("reference_url", str);
        myobfuscated.p1596p6.b bVar = new myobfuscated.p1596p6.b(strI, a0, strF, itemLicense, null, jVar, "custom_uploaded_hair_style_category");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map = gVar.b0;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (!j.e(((myobfuscated.p1596p6.a) entry.getKey()).a(), "custom_uploaded_hair_style_category")) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
            linkedHashMap.put((myobfuscated.p1596p6.a) entry2.getKey(), (List) entry2.getValue());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : iterable) {
            if (obj2 instanceof myobfuscated.p1596p6.c) {
                arrayList2.add(obj2);
            }
        }
        myobfuscated.p1596p6.c cVar = (myobfuscated.p1596p6.c) u.Q0(arrayList2);
        if (cVar == null) {
            myobfuscated.p1596p6.c cVar2 = (myobfuscated.p1596p6.c) kotlin.sequences.a.r0(kotlin.sequences.a.p0(new myobfuscated.Zk0.k(u.B0(gVar.b0.values()), new myobfuscated.Sa0.a(19), new myobfuscated.Y50.k(15)), myobfuscated.p1663q7.f.a));
            if (cVar2 == null || (f0E = cVar2.e()) == null) {
                f0E = D0.a;
            }
            cVar = new myobfuscated.p1596p6.c("none", f0E, cVar2 != null ? cVar2.c() : null, "custom_uploaded_hair_style_category");
        }
        linkedHashMap.put(aVar, u.h1(u.g1(arrayList, myobfuscated.Ck0.l.O(cVar)), bVar));
        gVar.b0 = linkedHashMap;
        gVar.Z4("custom_uploaded_hair_style_category");
        gVar.W4();
        gVar.b5(arrayList.size() + 1);
        return bVar;
    }

    public final void B4(int i) {
        C3494g c3494g;
        Rect rectC;
        if (M4() == i) {
            return;
        }
        myobfuscated.KL.a.a("HairStyleMF", D.v("changeSelectedFace: ", M4(), " -> ", i, " (selector resets to None)"));
        this.d.f("selected_face_key", Integer.valueOf(i));
        r rVar = this.G;
        if (rVar != null) {
            rVar.e(i);
        }
        x xVar = this.E;
        if (xVar != null) {
            xVar.c(null);
        }
        this.g0 = "none";
        ArrayList arrayList = this.F;
        if (arrayList != null && (c3494g = (C3494g) u.R0(i, arrayList)) != null && (rectC = c3494g.c()) != null) {
            this.H.l(new Pair(Integer.valueOf(i), rectC));
        }
        c5();
        w3();
    }

    public final void C4() {
        AbstractC4256m.G(g0.h(this), K.a, null, new HairStyleViewModel$clearCache$1(this, null), 2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00ba, code lost:
    
        if (E4(r9, r10, false, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object D4(myobfuscated.p1596p6.b r9, boolean r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$doTryExecuteHairStyle$1
            if (r0 == 0) goto L13
            r0 = r11
            com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$doTryExecuteHairStyle$1 r0 = (com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$doTryExecuteHairStyle$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$doTryExecuteHairStyle$1 r0 = new com.beautify.studio.impl.hairstyles.presentor.HairStyleViewModel$doTryExecuteHairStyle$1
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L43
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r9 = r0.L$0
            myobfuscated.p6.b r9 = (myobfuscated.p1596p6.b) r9
            kotlin.b.b(r11)
            goto Lbd
        L31:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L39:
            boolean r10 = r0.Z$0
            java.lang.Object r9 = r0.L$0
            myobfuscated.p6.b r9 = (myobfuscated.p1596p6.b) r9
            kotlin.b.b(r11)
            goto L83
        L43:
            kotlin.b.b(r11)
            java.lang.String r11 = r9.b()
            com.beautify.studio.impl.hairstyles.history.HairStyleHistoryState r2 = r8.C
            int r5 = r8.M4()
            myobfuscated.p7.b r2 = myobfuscated.p1484nd.k.b0(r2, r5)
            java.lang.String r2 = r2.a()
            int r5 = r8.M4()
            java.lang.Integer r5 = myobfuscated.Ik0.e.d(r5)
            r0.L$0 = r9
            r0.Z$0 = r10
            r0.label = r4
            com.picsart.studio.editor.toolshelper.onlineusecase.hair.a r4 = r8.r
            r4.getClass()
            java.lang.String r11 = com.picsart.studio.editor.toolshelper.onlineusecase.hair.a.b(r11, r2, r5)
            java.io.File r2 = new java.io.File
            java.io.File r4 = r4.j()
            r2.<init>(r4, r11)
            boolean r11 = r2.exists()
            java.lang.Boolean r11 = myobfuscated.Ik0.e.a(r11)
            if (r11 != r1) goto L83
            goto Lbc
        L83:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            java.lang.String r2 = r9.b()
            int r4 = r8.M4()
            java.lang.String r5 = " face="
            java.lang.String r6 = " hasInCache="
            java.lang.String r7 = "doTryExecuteHairStyle: style="
            java.lang.StringBuilder r2 = defpackage.c.s(r4, r7, r2, r5, r6)
            r2.append(r11)
            java.lang.String r4 = " (cache key includes input image + face, so another face is a miss)"
            r2.append(r4)
            java.lang.String r2 = r2.toString()
            java.lang.String r4 = "HairStyleMF"
            myobfuscated.KL.a.a(r4, r2)
            r2 = 0
            r0.L$0 = r2
            r0.Z$0 = r10
            r0.Z$1 = r11
            r0.label = r3
            r11 = 0
            java.lang.Object r9 = r8.E4(r9, r10, r11, r0)
            if (r9 != r1) goto Lbd
        Lbc:
            return r1
        Lbd:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.hairstyles.presentor.g.D4(myobfuscated.p6.b, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:117:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:150:0x0360  */
    /* JADX WARN: Code duplicated, block: B:151:0x0369  */
    /* JADX WARN: Code duplicated, block: B:155:0x0372  */
    /* JADX WARN: Code duplicated, block: B:160:0x039d  */
    /* JADX WARN: Code duplicated, block: B:162:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:163:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:165:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:166:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:169:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:170:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:172:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:173:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:175:0x03ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:17:0x0093 A[PHI: r0 r2 r3 r6 r7 r10 r11 r12 r13 r23 r24
      0x0093: PHI (r0v50 myobfuscated.MM.c) = (r0v45 myobfuscated.MM.c), (r0v58 myobfuscated.MM.c) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r2v29 java.lang.Boolean) = (r2v25 java.lang.Boolean), (r2v34 java.lang.Boolean) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r3v27 kotlin.coroutines.intrinsics.CoroutineSingletons) = (r3v21 kotlin.coroutines.intrinsics.CoroutineSingletons), (r3v30 kotlin.coroutines.intrinsics.CoroutineSingletons) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r6v12 int) = (r6v11 int), (r6v13 int) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r7v29 ??) = (r7v34 ??), (r7v32 ??) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r10v15 boolean) = (r10v12 boolean), (r10v17 boolean) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r11v17 boolean) = (r11v14 boolean), (r11v20 boolean) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r12v17 myobfuscated.p7.b) = (r12v14 myobfuscated.p7.b), (r12v24 myobfuscated.p7.b) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r13v17 myobfuscated.p6.b) = (r13v9 myobfuscated.p6.b), (r13v23 myobfuscated.p6.b) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r23v17 java.lang.String) = (r23v13 java.lang.String), (r23v18 java.lang.String) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]
      0x0093: PHI (r24v17 java.lang.String) = (r24v13 java.lang.String), (r24v18 java.lang.String) binds: [B:156:0x0395, B:16:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:180:0x041c  */
    /* JADX WARN: Code duplicated, block: B:181:0x0420  */
    /* JADX WARN: Code duplicated, block: B:183:0x0424  */
    /* JADX WARN: Code duplicated, block: B:186:0x044a  */
    /* JADX WARN: Code duplicated, block: B:190:0x0263 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x0224 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x013b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0145  */
    /* JADX WARN: Code duplicated, block: B:38:0x0150  */
    /* JADX WARN: Code duplicated, block: B:41:0x0163  */
    /* JADX WARN: Code duplicated, block: B:44:0x016a  */
    /* JADX WARN: Code duplicated, block: B:47:0x016e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0180  */
    /* JADX WARN: Code duplicated, block: B:56:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:64:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:66:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:72:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:79:0x0237  */
    /* JADX WARN: Code duplicated, block: B:83:0x0252 A[Catch: OnlineToolException -> 0x0344, TRY_ENTER, TryCatch #6 {OnlineToolException -> 0x0344, blocks: (B:77:0x0227, B:84:0x0256, B:88:0x025f, B:95:0x0270, B:83:0x0252), top: B:202:0x0227 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x025c  */
    /* JADX WARN: Code duplicated, block: B:87:0x025e  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:92:0x0269 A[Catch: OnlineToolException -> 0x023a, TRY_LEAVE, TryCatch #0 {OnlineToolException -> 0x023a, blocks: (B:90:0x0263, B:92:0x0269), top: B:190:0x0263 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x026f  */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0418, code lost:
    
        if (r27.W.emit(r0, r15) == r3) goto L116;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r27v0, types: [com.beautify.studio.impl.hairstyles.presentor.g] */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29, types: [int] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13, types: [com.picsart.editor.domain.entity.online.OnlineToolException] */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18, types: [com.picsart.editor.domain.entity.online.OnlineToolException] */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20, types: [myobfuscated.GA.y] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object E4(myobfuscated.p1596p6.b r28, boolean r29, boolean r30, kotlin.coroutines.jvm.internal.ContinuationImpl r31) {
        /*
            Method dump skipped, instruction units count: 1126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.hairstyles.presentor.g.E4(myobfuscated.p6.b, boolean, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void F4() {
        this.N.i(this.u.b(new i(NetworkErrorType.NO_INTERNET_CONNECTION, AiToolMode.AUTO_MODE)));
    }

    public final void G4(FragmentActivity fragmentActivity, String str, String str2) {
        com.picsart.studio.editor.toolshelper.onlineusecase.hair.a aVar = this.r;
        G g = aVar.k;
        String strA = null;
        if (g != null && g.q()) {
            G g2 = aVar.k;
            myobfuscated.p1379mA.b bVar = g2 != null ? (myobfuscated.p1379mA.b) g2.M() : null;
            if (bVar != null) {
                strA = bVar.a();
            }
        }
        if (strA == null) {
            strA = "";
        }
        myobfuscated.L10.a aVar2 = this.y;
        aVar2.getClass();
        aVar2.a.f = new myobfuscated.L10.c(strA);
        aVar2.b(str, myobfuscated.p1805s8.i.e.b(), str2, this.g0, fragmentActivity);
    }

    public final AnalyticsBaseParams H4() {
        AnalyticsBaseParams analyticsBaseParams = (AnalyticsBaseParams) this.d.b("analytics_base_param_key");
        if (analyticsBaseParams != null) {
            return analyticsBaseParams;
        }
        throw new IllegalStateException("AnalyticsBaseParams is null");
    }

    public final Map I4() {
        myobfuscated.p1527o7.c cVar = this.h0;
        if (cVar != null) {
            Map map = this.b0;
            if (map.isEmpty()) {
                map = null;
            }
            if (map == null) {
                List categories = cVar.getCategories();
                if (categories == null) {
                    categories = myobfuscated.Ck0.l.D();
                }
                List presets = cVar.getPresets();
                if (presets == null) {
                    presets = myobfuscated.Ck0.l.D();
                }
                this.t.getClass();
                this.b0 = myobfuscated.p1359lz.e.p(categories, presets);
            }
        }
        return this.b0;
    }

    public final List J4() {
        return u.H1(I4().keySet());
    }

    public final String K4() {
        String str = (String) this.d.b("current_category_key");
        return str == null ? "default_hair_style_category" : str;
    }

    public final myobfuscated.p1533oA.a L4() {
        return new myobfuscated.p1533oA.a(H4().getB(), H4().getC(), H4().getD());
    }

    public final int M4() {
        Integer num = (Integer) this.d.b("selected_face_key");
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public final myobfuscated.R5.h N4() {
        myobfuscated.p294Oi.e eVar = new myobfuscated.p294Oi.e();
        Map k = this.C.getK();
        j.j(k, "<this>");
        for (Map.Entry entry : new TreeMap(k).entrySet()) {
            Integer num = (Integer) entry.getKey();
            AppliedFaceStyle appliedFaceStyle = (AppliedFaceStyle) entry.getValue();
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            String b = appliedFaceStyle.getB();
            if (j.e(b, "custom_uploaded_hair_style_category")) {
                b = ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM;
            }
            jVar.q("category_name", b);
            jVar.q("effect_name", appliedFaceStyle.getA());
            jVar.o(Boolean.valueOf(appliedFaceStyle.getC()), "is_premium");
            jVar.p(Integer.valueOf(num.intValue() + 1), "face_index");
            eVar.o(jVar);
        }
        return new myobfuscated.R5.h(null, null, null, eVar, 15);
    }

    public final Integer O4() {
        return (Integer) this.a0.get(K4());
    }

    /* JADX WARN: Code duplicated, block: B:43:0x017c  */
    /* JADX WARN: Code duplicated, block: B:46:0x018b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object P4(myobfuscated.MM.b bVar, myobfuscated.p1596p6.b bVar2, boolean z, myobfuscated.p1598p7.b bVar3, int i, ContinuationImpl continuationImpl) {
        HairStyleViewModel$handleSuccessResult$1 hairStyleViewModel$handleSuccessResult$1;
        boolean z2;
        myobfuscated.p1533oA.e eVar;
        myobfuscated.p1598p7.b bVar4;
        int i2;
        myobfuscated.p1596p6.b bVar5;
        boolean z3;
        if (continuationImpl instanceof HairStyleViewModel$handleSuccessResult$1) {
            hairStyleViewModel$handleSuccessResult$1 = (HairStyleViewModel$handleSuccessResult$1) continuationImpl;
            int i3 = hairStyleViewModel$handleSuccessResult$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                hairStyleViewModel$handleSuccessResult$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                hairStyleViewModel$handleSuccessResult$1 = new HairStyleViewModel$handleSuccessResult$1(this, continuationImpl);
            }
        } else {
            hairStyleViewModel$handleSuccessResult$1 = new HairStyleViewModel$handleSuccessResult$1(this, continuationImpl);
        }
        Object obj = hairStyleViewModel$handleSuccessResult$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = hairStyleViewModel$handleSuccessResult$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1533oA.e eVar2 = (myobfuscated.p1533oA.e) bVar.a;
            HairStyleViewModel$handleSuccessResult$2 hairStyleViewModel$handleSuccessResult$2 = new HairStyleViewModel$handleSuccessResult$2(this, null);
            hairStyleViewModel$handleSuccessResult$1.L$0 = null;
            hairStyleViewModel$handleSuccessResult$1.L$1 = bVar2;
            hairStyleViewModel$handleSuccessResult$1.L$2 = bVar3;
            hairStyleViewModel$handleSuccessResult$1.L$3 = eVar2;
            z2 = z;
            hairStyleViewModel$handleSuccessResult$1.Z$0 = z2;
            hairStyleViewModel$handleSuccessResult$1.I$0 = i;
            hairStyleViewModel$handleSuccessResult$1.label = 1;
            if (com.picsart.coroutine.b.j(hairStyleViewModel$handleSuccessResult$2, hairStyleViewModel$handleSuccessResult$1) != coroutineSingletonsO) {
                eVar = eVar2;
                bVar4 = bVar3;
                i2 = i;
                bVar5 = bVar2;
            }
            return coroutineSingletonsO;
        }
        if (i4 == 1) {
            int i5 = hairStyleViewModel$handleSuccessResult$1.I$0;
            boolean z4 = hairStyleViewModel$handleSuccessResult$1.Z$0;
            myobfuscated.p1533oA.e eVar3 = (myobfuscated.p1533oA.e) hairStyleViewModel$handleSuccessResult$1.L$3;
            myobfuscated.p1598p7.b bVar6 = (myobfuscated.p1598p7.b) hairStyleViewModel$handleSuccessResult$1.L$2;
            bVar5 = (myobfuscated.p1596p6.b) hairStyleViewModel$handleSuccessResult$1.L$1;
            kotlin.b.b(obj);
            i2 = i5;
            eVar = eVar3;
            bVar4 = bVar6;
            z2 = z4;
        } else {
            if (i4 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z3 = hairStyleViewModel$handleSuccessResult$1.Z$0;
            eVar = (myobfuscated.p1533oA.e) hairStyleViewModel$handleSuccessResult$1.L$3;
            kotlin.b.b(obj);
        }
        String strD = eVar.d();
        String strC = eVar.c();
        myobfuscated.L10.a aVar = this.y;
        aVar.getClass();
        j.j(strD, "imageUrl");
        aVar.a.c(strC != null ? new myobfuscated.L10.c(strC) : null, new myobfuscated.L10.c(strD));
        if (z3) {
            this.q.h(this.C, "hair_style_history_masks");
        }
        return w.a;
        HairStyleHistoryState hairStyleHistoryState = this.C;
        String strB = bVar5.b();
        String strK4 = K4();
        boolean z5 = bVar5.i() == ItemLicense.PREMIUM;
        String strA = eVar.a();
        String strD2 = eVar.d();
        this.C = k.N(hairStyleHistoryState, strB, strK4, i2, z5, strA, strD2.length() > 0 ? strD2 : null, eVar.c(), bVar4);
        x xVar = this.E;
        if (xVar != null) {
            xVar.d(eVar.b());
        }
        x xVar2 = this.E;
        if (xVar2 != null) {
            xVar2.c(null);
        }
        X4(this.C);
        this.J.i(this.C.getK().keySet());
        String strB2 = bVar5.b();
        String strD3 = eVar.d();
        String f = this.C.getF();
        if (f == null) {
            f = "<original>";
        }
        String c = this.C.getC();
        Integer g = this.C.getG();
        StringBuilder sbS = defpackage.c.s(i2, "handleSuccessResult: style=", strB2, " face=", " resultUrl=");
        myobfuscated.A7.b.B(sbS, strD3, " → state[base=", f, " result=");
        sbS.append(c);
        sbS.append(" lastApplied=");
        sbS.append(g);
        sbS.append(X3.j.e);
        myobfuscated.KL.a.a("HairStyleMF", sbS.toString());
        this.i.i(Boolean.TRUE);
        this.g0 = bVar5.b();
        Bitmap bitmapB = eVar.b();
        hairStyleViewModel$handleSuccessResult$1.L$0 = null;
        hairStyleViewModel$handleSuccessResult$1.L$1 = null;
        hairStyleViewModel$handleSuccessResult$1.L$2 = null;
        hairStyleViewModel$handleSuccessResult$1.L$3 = eVar;
        hairStyleViewModel$handleSuccessResult$1.Z$0 = z2;
        hairStyleViewModel$handleSuccessResult$1.I$0 = i2;
        hairStyleViewModel$handleSuccessResult$1.label = 2;
        if (this.e0.emit(bitmapB, hairStyleViewModel$handleSuccessResult$1) != coroutineSingletonsO) {
            z3 = z2;
            String strD4 = eVar.d();
            String strC2 = eVar.c();
            myobfuscated.L10.a aVar2 = this.y;
            aVar2.getClass();
            j.j(strD4, "imageUrl");
            aVar2.a.c(strC2 != null ? new myobfuscated.L10.c(strC2) : null, new myobfuscated.L10.c(strD4));
            if (z3) {
                this.q.h(this.C, "hair_style_history_masks");
            }
            return w.a;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00da  */
    /* JADX WARN: Code duplicated, block: B:46:0x0117  */
    /* JADX WARN: Code duplicated, block: B:48:0x011b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0121  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0074, code lost:
    
        if (r15 == r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x010c, code lost:
    
        if (r15 == r1) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x010e, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x010c -> B:43:0x010f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Q4(kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.hairstyles.presentor.g.Q4(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final boolean S4() {
        if (U4()) {
            ArrayList arrayList = this.F;
            if ((arrayList != null ? arrayList.size() : 0) > 1) {
                return true;
            }
        }
        return false;
    }

    public final boolean T4() {
        if (U4()) {
            ArrayList arrayList = this.F;
            if ((arrayList != null ? arrayList.size() : 0) > 1) {
                return true;
            }
        }
        return false;
    }

    public final boolean U4() {
        Boolean multiFaceEnabled;
        myobfuscated.p1527o7.c cVar = this.h0;
        if (cVar == null || (multiFaceEnabled = cVar.getMultiFaceEnabled()) == null) {
            return false;
        }
        return multiFaceEnabled.booleanValue();
    }

    public final String V4() {
        myobfuscated.p1527o7.c cVar;
        String multiFaceTooltipText;
        if (!this.i0 && S4() && (cVar = this.h0) != null && (multiFaceTooltipText = cVar.getMultiFaceTooltipText()) != null) {
            if (myobfuscated.p581al0.q.Y0(multiFaceTooltipText)) {
                multiFaceTooltipText = null;
            }
            if (multiFaceTooltipText != null && ((Number) ((myobfuscated.p695cT.a) this.x).d("hair_style_multi_face_tooltip_sessions", 0)).intValue() < 3) {
                return multiFaceTooltipText;
            }
        }
        return null;
    }

    public final void W4() {
        this.a0.clear();
    }

    public final void X4(HairStyleHistoryState hairStyleHistoryState) {
        myobfuscated.P7.c cVar;
        myobfuscated.Ck0.g gVar = this.B;
        myobfuscated.P7.c cVar2 = (myobfuscated.P7.c) gVar.getValue();
        if (cVar2 != null) {
            cVar2.c = 0;
            cVar2.d = -1;
            cVar2.b.clear();
        }
        if (!hairStyleHistoryState.j() || (cVar = (myobfuscated.P7.c) gVar.getValue()) == null) {
            return;
        }
        ItemLicense itemLicense = ItemLicense.PREMIUM;
        if (cVar.b.isEmpty()) {
            cVar.b.add(itemLicense);
        } else {
            cVar.b.set(0, itemLicense);
        }
    }

    @Override // myobfuscated.p2087w6.y
    public final void Y(int i) {
        B4(i);
    }

    public final void Y4() {
        LinkedHashMap linkedHashMap = this.a0;
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap.put((String) it.next(), 0);
        }
    }

    public final void Z4(String str) {
        j.j(str, "value");
        this.d.f("current_category_key", str);
    }

    public final void a5(boolean z) {
        r rVar = this.G;
        if (rVar == null) {
            return;
        }
        if (z) {
            if (rVar.a()) {
                c5();
                return;
            } else {
                rVar.d(false);
                w3();
                return;
            }
        }
        u0 u0Var = this.j0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        rVar.d(true);
        w3();
    }

    public final void b5(int i) {
        this.a0.put(K4(), Integer.valueOf(i));
    }

    public final void c5() {
        r rVar = this.G;
        if (rVar != null && rVar.a()) {
            u0 u0Var = this.j0;
            if (u0Var != null) {
                u0Var.b(null);
            }
            rVar.d(false);
            rVar.c();
            w3();
            this.j0 = AbstractC4256m.G(g0.h(this), myobfuscated.p1132il0.l.a, null, new HairStyleViewModel$showContourTemporarily$1(rVar, this, null), 2);
        }
    }

    public final MatrixData h1() {
        Y y = this.d;
        MatrixData matrixData = (MatrixData) y.b("matrix_data_key");
        if (matrixData != null) {
            return matrixData;
        }
        MatrixData matrixData2 = new MatrixData();
        y.f("matrix_data_key", matrixData2);
        return matrixData2;
    }

    public final void w3() {
        h.Z(this, new HairStyleViewModel$invalidateView$1(this, null));
    }
}
