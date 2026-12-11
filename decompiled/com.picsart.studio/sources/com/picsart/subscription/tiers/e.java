package com.picsart.subscription.tiers;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.subscription.RadioBox;
import com.picsart.subscription.h0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.C4754s4;
import myobfuscated.p1298l60.C4772v4;
import myobfuscated.p1298l60.J4;
import myobfuscated.p1298l60.M4;
import myobfuscated.p1298l60.N4;
import myobfuscated.p1298l60.X3;
import myobfuscated.p581al0.q;
import myobfuscated.p701ca0.k;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p1503no.c {
    public final h0 c;
    public final com.picsart.subscription.widgets.ui.c d;
    public final myobfuscated.p1965uP.b e;
    public final com.picsart.payment.impl.subscription.domain.e f;
    public final C4751s1 g;
    public u0 h;
    public final L i;
    public final t j;

    public e(myobfuscated.p026Au.b bVar, h0 h0Var, com.picsart.subscription.widgets.ui.c cVar, myobfuscated.p1965uP.b bVar2, com.picsart.payment.impl.subscription.domain.e eVar, C4751s1 c4751s1) {
        super(bVar);
        this.c = h0Var;
        this.d = cVar;
        this.e = bVar2;
        this.f = eVar;
        this.g = c4751s1;
        L lC = y.c(X3.d());
        this.i = lC;
        this.j = AbstractC2948h.e(lC);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:104:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:107:0x0404  */
    /* JADX WARN: Code duplicated, block: B:109:0x040a  */
    /* JADX WARN: Code duplicated, block: B:110:0x040c  */
    /* JADX WARN: Code duplicated, block: B:112:0x040f  */
    /* JADX WARN: Code duplicated, block: B:115:0x0424 A[LOOP:0: B:113:0x041e->B:115:0x0424, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0466 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0468  */
    /* JADX WARN: Code duplicated, block: B:121:0x0474  */
    /* JADX WARN: Code duplicated, block: B:124:0x047e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0480  */
    /* JADX WARN: Code duplicated, block: B:126:0x0485  */
    /* JADX WARN: Code duplicated, block: B:128:0x048c  */
    /* JADX WARN: Code duplicated, block: B:131:0x0493 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0495  */
    /* JADX WARN: Code duplicated, block: B:134:0x049e  */
    /* JADX WARN: Code duplicated, block: B:137:0x04a5  */
    /* JADX WARN: Code duplicated, block: B:138:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:140:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:144:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:147:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:148:0x050d  */
    /* JADX WARN: Code duplicated, block: B:152:0x0554 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0210  */
    /* JADX WARN: Code duplicated, block: B:32:0x0235  */
    /* JADX WARN: Code duplicated, block: B:35:0x0243  */
    /* JADX WARN: Code duplicated, block: B:36:0x0248  */
    /* JADX WARN: Code duplicated, block: B:40:0x0262  */
    /* JADX WARN: Code duplicated, block: B:43:0x0273  */
    /* JADX WARN: Code duplicated, block: B:44:0x0278  */
    /* JADX WARN: Code duplicated, block: B:48:0x0294  */
    /* JADX WARN: Code duplicated, block: B:51:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:52:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:59:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:65:0x0304  */
    /* JADX WARN: Code duplicated, block: B:67:0x030b  */
    /* JADX WARN: Code duplicated, block: B:70:0x0315  */
    /* JADX WARN: Code duplicated, block: B:76:0x0340  */
    /* JADX WARN: Code duplicated, block: B:78:0x0345  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:81:0x034f  */
    /* JADX WARN: Code duplicated, block: B:87:0x037a  */
    /* JADX WARN: Code duplicated, block: B:89:0x037f  */
    /* JADX WARN: Code duplicated, block: B:92:0x0389  */
    /* JADX WARN: Code duplicated, block: B:98:0x03b4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r36v0, types: [com.picsart.subscription.tiers.e, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v17, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v19, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v26, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r5v27, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v45, types: [myobfuscated.l60.J4] */
    /* JADX WARN: Type inference failed for: r8v48 */
    public static final Object q4(e eVar, M4 m4, String str, boolean z, k kVar, ContinuationImpl continuationImpl) {
        TiersOfferViewModel$processAndEmitTiersData$1 tiersOfferViewModel$processAndEmitTiersData$1;
        M4 m5;
        String str2;
        k kVar2;
        boolean z2;
        List list;
        Object objT4;
        List list2;
        M4 m6;
        boolean z3;
        String str3;
        List list3;
        Object objT5;
        M4 m7;
        String str4;
        k kVar3;
        List list4;
        List list5;
        List list6;
        J4 j4B;
        Map mapB;
        Object objS4;
        List list7;
        String str5;
        k kVar4;
        List list8;
        List list9;
        Map map;
        J4 j4C;
        Map mapB2;
        Object objS5;
        M4 m8;
        String str6;
        k kVar5;
        List list10;
        Map map2;
        Map map3;
        J4 j4D;
        Map mapB3;
        Object objS6;
        Map mapB4;
        List list11;
        Map mapB5;
        List list12;
        String str7;
        k kVar6;
        List list13;
        Map map4;
        J4 j4B2;
        ?? D;
        J4 j4D2;
        ?? D2;
        J4 j4B3;
        ?? D3;
        J4 j4D3;
        ?? D4;
        List list14;
        k kVar7;
        ?? arrayList;
        List listD;
        List listD2;
        List listD3;
        List listD4;
        Map map5;
        L l;
        J4 j4B4;
        N4 n4;
        J4 j4A;
        J4 j4D4;
        Object objA;
        J4 j4C2;
        J4 j4A2;
        J4 j4D5;
        List listD5;
        Object objU4;
        J4 j4;
        ?? r8;
        M4 m9;
        Map map6;
        boolean z4;
        r rVar;
        Map mapB6;
        ?? r7;
        C4772v4 c4772v4E;
        C4772v4 c4772v4X4;
        w wVar;
        eVar.getClass();
        if (continuationImpl instanceof TiersOfferViewModel$processAndEmitTiersData$1) {
            tiersOfferViewModel$processAndEmitTiersData$1 = (TiersOfferViewModel$processAndEmitTiersData$1) continuationImpl;
            int i = tiersOfferViewModel$processAndEmitTiersData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tiersOfferViewModel$processAndEmitTiersData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tiersOfferViewModel$processAndEmitTiersData$1 = new TiersOfferViewModel$processAndEmitTiersData$1(eVar, continuationImpl);
            }
        } else {
            tiersOfferViewModel$processAndEmitTiersData$1 = new TiersOfferViewModel$processAndEmitTiersData$1(eVar, continuationImpl);
        }
        Object objT6 = tiersOfferViewModel$processAndEmitTiersData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tiersOfferViewModel$processAndEmitTiersData$1.label;
        w wVar2 = w.a;
        switch (i2) {
            case 0:
                kotlin.b.b(objT6);
                J4 j4B5 = m4.b();
                m5 = m4;
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m5;
                str2 = str;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str2;
                kVar2 = kVar;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar2;
                z2 = z;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z2;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 1;
                objT6 = eVar.t4(j4B5, tiersOfferViewModel$processAndEmitTiersData$1);
                if (objT6 != coroutineSingletonsO) {
                    list = (List) objT6;
                    J4 j4D6 = m5.d();
                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m5;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str2;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar2;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list;
                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z2;
                    tiersOfferViewModel$processAndEmitTiersData$1.label = 2;
                    objT4 = eVar.t4(j4D6, tiersOfferViewModel$processAndEmitTiersData$1);
                    if (objT4 != coroutineSingletonsO) {
                        String str8 = str2;
                        list2 = list;
                        objT6 = objT4;
                        m6 = m5;
                        z3 = z2;
                        str3 = str8;
                        list3 = (List) objT6;
                        J4 j4C3 = m6.c();
                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m6;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str3;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar2;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list2;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list3;
                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                        tiersOfferViewModel$processAndEmitTiersData$1.label = 3;
                        objT5 = eVar.t4(j4C3, tiersOfferViewModel$processAndEmitTiersData$1);
                        if (objT5 != coroutineSingletonsO) {
                            m7 = m6;
                            str4 = str3;
                            kVar3 = kVar2;
                            list4 = list2;
                            list5 = list3;
                            objT6 = objT5;
                            list6 = (List) objT6;
                            j4B = m7.b();
                            if (j4B != null) {
                                mapB = j4B.b();
                            } else {
                                mapB = null;
                            }
                            tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str4;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar3;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list4;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list5;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list6;
                            tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                            tiersOfferViewModel$processAndEmitTiersData$1.label = 4;
                            objS4 = eVar.s4(mapB, tiersOfferViewModel$processAndEmitTiersData$1);
                            if (objS4 != coroutineSingletonsO) {
                                List list15 = list4;
                                list7 = list6;
                                objT6 = objS4;
                                str5 = str4;
                                kVar4 = kVar3;
                                list8 = list5;
                                list9 = list15;
                                map = (Map) objT6;
                                j4C = m7.c();
                                if (j4C != null) {
                                    mapB2 = j4C.b();
                                } else {
                                    mapB2 = null;
                                }
                                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str5;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar4;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list9;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map;
                                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                tiersOfferViewModel$processAndEmitTiersData$1.label = 5;
                                objS5 = eVar.s4(mapB2, tiersOfferViewModel$processAndEmitTiersData$1);
                                if (objS5 != coroutineSingletonsO) {
                                    m8 = m7;
                                    str6 = str5;
                                    kVar5 = kVar4;
                                    list10 = list9;
                                    map2 = map;
                                    objT6 = objS5;
                                    map3 = (Map) objT6;
                                    j4D = m8.d();
                                    if (j4D != null) {
                                        mapB3 = j4D.b();
                                    } else {
                                        mapB3 = null;
                                    }
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str6;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar5;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list10;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map2;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$7 = map3;
                                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                    tiersOfferViewModel$processAndEmitTiersData$1.label = 6;
                                    objS6 = eVar.s4(mapB3, tiersOfferViewModel$processAndEmitTiersData$1);
                                    if (objS6 != coroutineSingletonsO) {
                                        List list16 = list8;
                                        mapB4 = map3;
                                        objT6 = objS6;
                                        list11 = list10;
                                        mapB5 = map2;
                                        list12 = list16;
                                        str7 = str6;
                                        kVar6 = kVar5;
                                        list13 = list7;
                                        map4 = (Map) objT6;
                                        j4B2 = m8.b();
                                        if (j4B2 != null || (listD4 = j4B2.d()) == null) {
                                            D = 0;
                                        } else {
                                            List list17 = listD4;
                                            D = new ArrayList(myobfuscated.Dk0.w.s0(list17, 10));
                                            Iterator it = list17.iterator();
                                            while (it.hasNext()) {
                                                D.add(((RadioBox) it.next()).getPackageId());
                                            }
                                        }
                                        if (D == 0) {
                                            D = l.D();
                                        }
                                        j4D2 = m8.d();
                                        if (j4D2 != null || (listD3 = j4D2.d()) == null) {
                                            D2 = 0;
                                        } else {
                                            List list18 = listD3;
                                            D2 = new ArrayList(myobfuscated.Dk0.w.s0(list18, 10));
                                            Iterator it2 = list18.iterator();
                                            while (it2.hasNext()) {
                                                D2.add(((RadioBox) it2.next()).getPackageId());
                                            }
                                        }
                                        if (D2 == 0) {
                                            D2 = l.D();
                                        }
                                        j4B3 = m8.b();
                                        if (j4B3 != null || (listD2 = j4B3.d()) == null) {
                                            D3 = 0;
                                        } else {
                                            List list19 = listD2;
                                            D3 = new ArrayList(myobfuscated.Dk0.w.s0(list19, 10));
                                            Iterator it3 = list19.iterator();
                                            while (it3.hasNext()) {
                                                D3.add(((RadioBox) it3.next()).getIdentifier());
                                            }
                                        }
                                        if (D3 == 0) {
                                            D3 = l.D();
                                        }
                                        j4D3 = m8.d();
                                        if (j4D3 != null || (listD = j4D3.d()) == null) {
                                            D4 = 0;
                                        } else {
                                            List list20 = listD;
                                            D4 = new ArrayList(myobfuscated.Dk0.w.s0(list20, 10));
                                            Iterator it4 = list20.iterator();
                                            while (it4.hasNext()) {
                                                D4.add(((RadioBox) it4.next()).getIdentifier());
                                            }
                                        }
                                        if (D4 == 0) {
                                            D4 = l.D();
                                        }
                                        ArrayList arrayListG1 = u.g1((Iterable) D2, (Collection) D);
                                        ArrayList arrayListG2 = u.g1((Iterable) D4, (Collection) D3);
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str7;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar6;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list11;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list12;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list13;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$6 = mapB5;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$7 = mapB4;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$8 = map4;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                        tiersOfferViewModel$processAndEmitTiersData$1.label = 7;
                                        objT6 = eVar.v4(arrayListG1, arrayListG2, tiersOfferViewModel$processAndEmitTiersData$1);
                                        coroutineSingletonsO = coroutineSingletonsO;
                                        if (objT6 != coroutineSingletonsO) {
                                            list14 = list13;
                                            kVar7 = kVar6;
                                            arrayList = list12;
                                            map5 = (Map) objT6;
                                            if (arrayList != 0) {
                                                if (kVar7.f()) {
                                                    r7 = arrayList;
                                                } else {
                                                    r7 = 0;
                                                }
                                                if (r7 != 0) {
                                                    Iterable<RadioBox> iterable = (Iterable) r7;
                                                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable, 10));
                                                    for (RadioBox radioBox : iterable) {
                                                        arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : j.e(str7, radioBox.getPackageId()), (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                                                    }
                                                }
                                            }
                                            l = eVar.i;
                                            j4B4 = m8.b();
                                            if (j4B4 != null) {
                                                if (mapB5 == null) {
                                                    mapB5 = j4B4.b();
                                                }
                                                n4 = null;
                                                j4A = J4.a(j4B4, list11, mapB5, null, 32747);
                                            } else {
                                                n4 = null;
                                                j4A = null;
                                            }
                                            j4D4 = m8.d();
                                            if (j4D4 != null) {
                                                if (map4 == 0) {
                                                    mapB6 = j4D4.b();
                                                } else {
                                                    mapB6 = map4;
                                                }
                                                objA = J4.a(j4D4, arrayList, mapB6, n4, 32747);
                                            } else {
                                                objA = n4;
                                            }
                                            j4C2 = m8.c();
                                            if (j4C2 != null) {
                                                if (mapB4 == null) {
                                                    mapB4 = j4C2.b();
                                                }
                                                j4A2 = J4.a(j4C2, list14, mapB4, n4, 32747);
                                            } else {
                                                j4A2 = null;
                                            }
                                            j4D5 = m8.d();
                                            if (j4D5 != null) {
                                                listD5 = j4D5.d();
                                            } else {
                                                listD5 = null;
                                            }
                                            if (listD5 == null) {
                                                listD5 = l.D();
                                            }
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar7;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$13 = map5;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$15 = j4A;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$16 = objA;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$17 = j4A2;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$18 = l;
                                            tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                            tiersOfferViewModel$processAndEmitTiersData$1.label = 8;
                                            objU4 = eVar.u4(listD5, tiersOfferViewModel$processAndEmitTiersData$1);
                                            if (objU4 != coroutineSingletonsO) {
                                                j4 = j4A2;
                                                r8 = objA;
                                                m9 = m8;
                                                map6 = map5;
                                                objT6 = objU4;
                                                z4 = z3;
                                                rVar = l;
                                                boolean zBooleanValue = ((Boolean) objT6).booleanValue();
                                                boolean z5 = !z4;
                                                c4772v4E = m9.e();
                                                if (c4772v4E != null) {
                                                    c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                                                } else {
                                                    c4772v4X4 = null;
                                                }
                                                M4 m4A = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue), myobfuscated.Ik0.e.a(z5), 1);
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                                                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                                                tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                                                ((L) rVar).emit(m4A, tiersOfferViewModel$processAndEmitTiersData$1);
                                                wVar = wVar2;
                                                if (wVar == coroutineSingletonsO) {
                                                    return wVar;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 1:
                boolean z6 = tiersOfferViewModel$processAndEmitTiersData$1.Z$0;
                k kVar8 = (k) tiersOfferViewModel$processAndEmitTiersData$1.L$2;
                String str9 = (String) tiersOfferViewModel$processAndEmitTiersData$1.L$1;
                M4 m10 = (M4) tiersOfferViewModel$processAndEmitTiersData$1.L$0;
                kotlin.b.b(objT6);
                z2 = z6;
                m5 = m10;
                kVar2 = kVar8;
                str2 = str9;
                list = (List) objT6;
                J4 j4D7 = m5.d();
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m5;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str2;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar2;
                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z2;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 2;
                objT4 = eVar.t4(j4D7, tiersOfferViewModel$processAndEmitTiersData$1);
                if (objT4 != coroutineSingletonsO) {
                    String str10 = str2;
                    list2 = list;
                    objT6 = objT4;
                    m6 = m5;
                    z3 = z2;
                    str3 = str10;
                    list3 = (List) objT6;
                    J4 j4C4 = m6.c();
                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m6;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str3;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar2;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list2;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list3;
                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                    tiersOfferViewModel$processAndEmitTiersData$1.label = 3;
                    objT5 = eVar.t4(j4C4, tiersOfferViewModel$processAndEmitTiersData$1);
                    if (objT5 != coroutineSingletonsO) {
                        m7 = m6;
                        str4 = str3;
                        kVar3 = kVar2;
                        list4 = list2;
                        list5 = list3;
                        objT6 = objT5;
                        list6 = (List) objT6;
                        j4B = m7.b();
                        if (j4B != null) {
                            mapB = j4B.b();
                        } else {
                            mapB = null;
                        }
                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str4;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar3;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list4;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list5;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list6;
                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                        tiersOfferViewModel$processAndEmitTiersData$1.label = 4;
                        objS4 = eVar.s4(mapB, tiersOfferViewModel$processAndEmitTiersData$1);
                        if (objS4 != coroutineSingletonsO) {
                            List list110 = list4;
                            list7 = list6;
                            objT6 = objS4;
                            str5 = str4;
                            kVar4 = kVar3;
                            list8 = list5;
                            list9 = list110;
                            map = (Map) objT6;
                            j4C = m7.c();
                            if (j4C != null) {
                                mapB2 = j4C.b();
                            } else {
                                mapB2 = null;
                            }
                            tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str5;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar4;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list9;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map;
                            tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                            tiersOfferViewModel$processAndEmitTiersData$1.label = 5;
                            objS5 = eVar.s4(mapB2, tiersOfferViewModel$processAndEmitTiersData$1);
                            if (objS5 != coroutineSingletonsO) {
                                m8 = m7;
                                str6 = str5;
                                kVar5 = kVar4;
                                list10 = list9;
                                map2 = map;
                                objT6 = objS5;
                                map3 = (Map) objT6;
                                j4D = m8.d();
                                if (j4D != null) {
                                    mapB3 = j4D.b();
                                } else {
                                    mapB3 = null;
                                }
                                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str6;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar5;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list10;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map2;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = map3;
                                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                tiersOfferViewModel$processAndEmitTiersData$1.label = 6;
                                objS6 = eVar.s4(mapB3, tiersOfferViewModel$processAndEmitTiersData$1);
                                if (objS6 != coroutineSingletonsO) {
                                    List list111 = list8;
                                    mapB4 = map3;
                                    objT6 = objS6;
                                    list11 = list10;
                                    mapB5 = map2;
                                    list12 = list111;
                                    str7 = str6;
                                    kVar6 = kVar5;
                                    list13 = list7;
                                    map4 = (Map) objT6;
                                    j4B2 = m8.b();
                                    if (j4B2 != null) {
                                        D = 0;
                                    } else {
                                        D = 0;
                                    }
                                    if (D == 0) {
                                        D = l.D();
                                    }
                                    j4D2 = m8.d();
                                    if (j4D2 != null) {
                                        D2 = 0;
                                    } else {
                                        D2 = 0;
                                    }
                                    if (D2 == 0) {
                                        D2 = l.D();
                                    }
                                    j4B3 = m8.b();
                                    if (j4B3 != null) {
                                        D3 = 0;
                                    } else {
                                        D3 = 0;
                                    }
                                    if (D3 == 0) {
                                        D3 = l.D();
                                    }
                                    j4D3 = m8.d();
                                    if (j4D3 != null) {
                                        D4 = 0;
                                    } else {
                                        D4 = 0;
                                    }
                                    if (D4 == 0) {
                                        D4 = l.D();
                                    }
                                    ArrayList arrayListG3 = u.g1((Iterable) D2, (Collection) D);
                                    ArrayList arrayListG4 = u.g1((Iterable) D4, (Collection) D3);
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str7;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar6;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list11;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list12;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list13;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = mapB5;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$7 = mapB4;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$8 = map4;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                    tiersOfferViewModel$processAndEmitTiersData$1.label = 7;
                                    objT6 = eVar.v4(arrayListG3, arrayListG4, tiersOfferViewModel$processAndEmitTiersData$1);
                                    coroutineSingletonsO = coroutineSingletonsO;
                                    if (objT6 != coroutineSingletonsO) {
                                        list14 = list13;
                                        kVar7 = kVar6;
                                        arrayList = list12;
                                        map5 = (Map) objT6;
                                        if (arrayList != 0) {
                                            if (kVar7.f()) {
                                                r7 = arrayList;
                                            } else {
                                                r7 = 0;
                                            }
                                            if (r7 != 0) {
                                                Iterable<RadioBox> iterable2 = (Iterable) r7;
                                                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable2, 10));
                                                while (r6.hasNext()) {
                                                    arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : j.e(str7, radioBox.getPackageId()), (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                                                }
                                            }
                                        }
                                        l = eVar.i;
                                        j4B4 = m8.b();
                                        if (j4B4 != null) {
                                            if (mapB5 == null) {
                                                mapB5 = j4B4.b();
                                            }
                                            n4 = null;
                                            j4A = J4.a(j4B4, list11, mapB5, null, 32747);
                                        } else {
                                            n4 = null;
                                            j4A = null;
                                        }
                                        j4D4 = m8.d();
                                        if (j4D4 != null) {
                                            if (map4 == 0) {
                                                mapB6 = j4D4.b();
                                            } else {
                                                mapB6 = map4;
                                            }
                                            objA = J4.a(j4D4, arrayList, mapB6, n4, 32747);
                                        } else {
                                            objA = n4;
                                        }
                                        j4C2 = m8.c();
                                        if (j4C2 != null) {
                                            if (mapB4 == null) {
                                                mapB4 = j4C2.b();
                                            }
                                            j4A2 = J4.a(j4C2, list14, mapB4, n4, 32747);
                                        } else {
                                            j4A2 = null;
                                        }
                                        j4D5 = m8.d();
                                        if (j4D5 != null) {
                                            listD5 = j4D5.d();
                                        } else {
                                            listD5 = null;
                                        }
                                        if (listD5 == null) {
                                            listD5 = l.D();
                                        }
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar7;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$13 = map5;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$15 = j4A;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$16 = objA;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$17 = j4A2;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$18 = l;
                                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                        tiersOfferViewModel$processAndEmitTiersData$1.label = 8;
                                        objU4 = eVar.u4(listD5, tiersOfferViewModel$processAndEmitTiersData$1);
                                        if (objU4 != coroutineSingletonsO) {
                                            j4 = j4A2;
                                            r8 = objA;
                                            m9 = m8;
                                            map6 = map5;
                                            objT6 = objU4;
                                            z4 = z3;
                                            rVar = l;
                                            boolean zBooleanValue2 = ((Boolean) objT6).booleanValue();
                                            boolean z7 = !z4;
                                            c4772v4E = m9.e();
                                            if (c4772v4E != null) {
                                                c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                                            } else {
                                                c4772v4X4 = null;
                                            }
                                            M4 m4A2 = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue2), myobfuscated.Ik0.e.a(z7), 1);
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                                            tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                                            tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                                            ((L) rVar).emit(m4A2, tiersOfferViewModel$processAndEmitTiersData$1);
                                            wVar = wVar2;
                                            if (wVar == coroutineSingletonsO) {
                                                return wVar;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 2:
                z3 = tiersOfferViewModel$processAndEmitTiersData$1.Z$0;
                list2 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$3;
                kVar2 = (k) tiersOfferViewModel$processAndEmitTiersData$1.L$2;
                str3 = (String) tiersOfferViewModel$processAndEmitTiersData$1.L$1;
                m6 = (M4) tiersOfferViewModel$processAndEmitTiersData$1.L$0;
                kotlin.b.b(objT6);
                list3 = (List) objT6;
                J4 j4C5 = m6.c();
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m6;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str3;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar2;
                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list2;
                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list3;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 3;
                objT5 = eVar.t4(j4C5, tiersOfferViewModel$processAndEmitTiersData$1);
                if (objT5 != coroutineSingletonsO) {
                    m7 = m6;
                    str4 = str3;
                    kVar3 = kVar2;
                    list4 = list2;
                    list5 = list3;
                    objT6 = objT5;
                    list6 = (List) objT6;
                    j4B = m7.b();
                    if (j4B != null) {
                        mapB = j4B.b();
                    } else {
                        mapB = null;
                    }
                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str4;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar3;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list4;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list5;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list6;
                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                    tiersOfferViewModel$processAndEmitTiersData$1.label = 4;
                    objS4 = eVar.s4(mapB, tiersOfferViewModel$processAndEmitTiersData$1);
                    if (objS4 != coroutineSingletonsO) {
                        List list112 = list4;
                        list7 = list6;
                        objT6 = objS4;
                        str5 = str4;
                        kVar4 = kVar3;
                        list8 = list5;
                        list9 = list112;
                        map = (Map) objT6;
                        j4C = m7.c();
                        if (j4C != null) {
                            mapB2 = j4C.b();
                        } else {
                            mapB2 = null;
                        }
                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str5;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar4;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list9;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map;
                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                        tiersOfferViewModel$processAndEmitTiersData$1.label = 5;
                        objS5 = eVar.s4(mapB2, tiersOfferViewModel$processAndEmitTiersData$1);
                        if (objS5 != coroutineSingletonsO) {
                            m8 = m7;
                            str6 = str5;
                            kVar5 = kVar4;
                            list10 = list9;
                            map2 = map;
                            objT6 = objS5;
                            map3 = (Map) objT6;
                            j4D = m8.d();
                            if (j4D != null) {
                                mapB3 = j4D.b();
                            } else {
                                mapB3 = null;
                            }
                            tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str6;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar5;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list10;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map2;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$7 = map3;
                            tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                            tiersOfferViewModel$processAndEmitTiersData$1.label = 6;
                            objS6 = eVar.s4(mapB3, tiersOfferViewModel$processAndEmitTiersData$1);
                            if (objS6 != coroutineSingletonsO) {
                                List list113 = list8;
                                mapB4 = map3;
                                objT6 = objS6;
                                list11 = list10;
                                mapB5 = map2;
                                list12 = list113;
                                str7 = str6;
                                kVar6 = kVar5;
                                list13 = list7;
                                map4 = (Map) objT6;
                                j4B2 = m8.b();
                                if (j4B2 != null) {
                                    D = 0;
                                } else {
                                    D = 0;
                                }
                                if (D == 0) {
                                    D = l.D();
                                }
                                j4D2 = m8.d();
                                if (j4D2 != null) {
                                    D2 = 0;
                                } else {
                                    D2 = 0;
                                }
                                if (D2 == 0) {
                                    D2 = l.D();
                                }
                                j4B3 = m8.b();
                                if (j4B3 != null) {
                                    D3 = 0;
                                } else {
                                    D3 = 0;
                                }
                                if (D3 == 0) {
                                    D3 = l.D();
                                }
                                j4D3 = m8.d();
                                if (j4D3 != null) {
                                    D4 = 0;
                                } else {
                                    D4 = 0;
                                }
                                if (D4 == 0) {
                                    D4 = l.D();
                                }
                                ArrayList arrayListG5 = u.g1((Iterable) D2, (Collection) D);
                                ArrayList arrayListG6 = u.g1((Iterable) D4, (Collection) D3);
                                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str7;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar6;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list11;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list12;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list13;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = mapB5;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = mapB4;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$8 = map4;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                tiersOfferViewModel$processAndEmitTiersData$1.label = 7;
                                objT6 = eVar.v4(arrayListG5, arrayListG6, tiersOfferViewModel$processAndEmitTiersData$1);
                                coroutineSingletonsO = coroutineSingletonsO;
                                if (objT6 != coroutineSingletonsO) {
                                    list14 = list13;
                                    kVar7 = kVar6;
                                    arrayList = list12;
                                    map5 = (Map) objT6;
                                    if (arrayList != 0) {
                                        if (kVar7.f()) {
                                            r7 = arrayList;
                                        } else {
                                            r7 = 0;
                                        }
                                        if (r7 != 0) {
                                            Iterable<RadioBox> iterable3 = (Iterable) r7;
                                            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable3, 10));
                                            while (r6.hasNext()) {
                                                arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : j.e(str7, radioBox.getPackageId()), (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                                            }
                                        }
                                    }
                                    l = eVar.i;
                                    j4B4 = m8.b();
                                    if (j4B4 != null) {
                                        if (mapB5 == null) {
                                            mapB5 = j4B4.b();
                                        }
                                        n4 = null;
                                        j4A = J4.a(j4B4, list11, mapB5, null, 32747);
                                    } else {
                                        n4 = null;
                                        j4A = null;
                                    }
                                    j4D4 = m8.d();
                                    if (j4D4 != null) {
                                        if (map4 == 0) {
                                            mapB6 = j4D4.b();
                                        } else {
                                            mapB6 = map4;
                                        }
                                        objA = J4.a(j4D4, arrayList, mapB6, n4, 32747);
                                    } else {
                                        objA = n4;
                                    }
                                    j4C2 = m8.c();
                                    if (j4C2 != null) {
                                        if (mapB4 == null) {
                                            mapB4 = j4C2.b();
                                        }
                                        j4A2 = J4.a(j4C2, list14, mapB4, n4, 32747);
                                    } else {
                                        j4A2 = null;
                                    }
                                    j4D5 = m8.d();
                                    if (j4D5 != null) {
                                        listD5 = j4D5.d();
                                    } else {
                                        listD5 = null;
                                    }
                                    if (listD5 == null) {
                                        listD5 = l.D();
                                    }
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar7;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$13 = map5;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$15 = j4A;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$16 = objA;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$17 = j4A2;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$18 = l;
                                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                    tiersOfferViewModel$processAndEmitTiersData$1.label = 8;
                                    objU4 = eVar.u4(listD5, tiersOfferViewModel$processAndEmitTiersData$1);
                                    if (objU4 != coroutineSingletonsO) {
                                        j4 = j4A2;
                                        r8 = objA;
                                        m9 = m8;
                                        map6 = map5;
                                        objT6 = objU4;
                                        z4 = z3;
                                        rVar = l;
                                        boolean zBooleanValue3 = ((Boolean) objT6).booleanValue();
                                        boolean z8 = !z4;
                                        c4772v4E = m9.e();
                                        if (c4772v4E != null) {
                                            c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                                        } else {
                                            c4772v4X4 = null;
                                        }
                                        M4 m4A3 = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue3), myobfuscated.Ik0.e.a(z8), 1);
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                                        tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                                        ((L) rVar).emit(m4A3, tiersOfferViewModel$processAndEmitTiersData$1);
                                        wVar = wVar2;
                                        if (wVar == coroutineSingletonsO) {
                                            return wVar;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 3:
                z3 = tiersOfferViewModel$processAndEmitTiersData$1.Z$0;
                list5 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$4;
                list4 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$3;
                kVar3 = (k) tiersOfferViewModel$processAndEmitTiersData$1.L$2;
                str4 = (String) tiersOfferViewModel$processAndEmitTiersData$1.L$1;
                M4 m11 = (M4) tiersOfferViewModel$processAndEmitTiersData$1.L$0;
                kotlin.b.b(objT6);
                m7 = m11;
                list6 = (List) objT6;
                j4B = m7.b();
                if (j4B != null) {
                    mapB = j4B.b();
                } else {
                    mapB = null;
                }
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str4;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar3;
                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list4;
                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list5;
                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list6;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 4;
                objS4 = eVar.s4(mapB, tiersOfferViewModel$processAndEmitTiersData$1);
                if (objS4 != coroutineSingletonsO) {
                    List list114 = list4;
                    list7 = list6;
                    objT6 = objS4;
                    str5 = str4;
                    kVar4 = kVar3;
                    list8 = list5;
                    list9 = list114;
                    map = (Map) objT6;
                    j4C = m7.c();
                    if (j4C != null) {
                        mapB2 = j4C.b();
                    } else {
                        mapB2 = null;
                    }
                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str5;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar4;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list9;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map;
                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                    tiersOfferViewModel$processAndEmitTiersData$1.label = 5;
                    objS5 = eVar.s4(mapB2, tiersOfferViewModel$processAndEmitTiersData$1);
                    if (objS5 != coroutineSingletonsO) {
                        m8 = m7;
                        str6 = str5;
                        kVar5 = kVar4;
                        list10 = list9;
                        map2 = map;
                        objT6 = objS5;
                        map3 = (Map) objT6;
                        j4D = m8.d();
                        if (j4D != null) {
                            mapB3 = j4D.b();
                        } else {
                            mapB3 = null;
                        }
                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str6;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar5;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list10;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map2;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$7 = map3;
                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                        tiersOfferViewModel$processAndEmitTiersData$1.label = 6;
                        objS6 = eVar.s4(mapB3, tiersOfferViewModel$processAndEmitTiersData$1);
                        if (objS6 != coroutineSingletonsO) {
                            List list115 = list8;
                            mapB4 = map3;
                            objT6 = objS6;
                            list11 = list10;
                            mapB5 = map2;
                            list12 = list115;
                            str7 = str6;
                            kVar6 = kVar5;
                            list13 = list7;
                            map4 = (Map) objT6;
                            j4B2 = m8.b();
                            if (j4B2 != null) {
                                D = 0;
                            } else {
                                D = 0;
                            }
                            if (D == 0) {
                                D = l.D();
                            }
                            j4D2 = m8.d();
                            if (j4D2 != null) {
                                D2 = 0;
                            } else {
                                D2 = 0;
                            }
                            if (D2 == 0) {
                                D2 = l.D();
                            }
                            j4B3 = m8.b();
                            if (j4B3 != null) {
                                D3 = 0;
                            } else {
                                D3 = 0;
                            }
                            if (D3 == 0) {
                                D3 = l.D();
                            }
                            j4D3 = m8.d();
                            if (j4D3 != null) {
                                D4 = 0;
                            } else {
                                D4 = 0;
                            }
                            if (D4 == 0) {
                                D4 = l.D();
                            }
                            ArrayList arrayListG7 = u.g1((Iterable) D2, (Collection) D);
                            ArrayList arrayListG8 = u.g1((Iterable) D4, (Collection) D3);
                            tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str7;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar6;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list11;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list12;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list13;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$6 = mapB5;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$7 = mapB4;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$8 = map4;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                            tiersOfferViewModel$processAndEmitTiersData$1.label = 7;
                            objT6 = eVar.v4(arrayListG7, arrayListG8, tiersOfferViewModel$processAndEmitTiersData$1);
                            coroutineSingletonsO = coroutineSingletonsO;
                            if (objT6 != coroutineSingletonsO) {
                                list14 = list13;
                                kVar7 = kVar6;
                                arrayList = list12;
                                map5 = (Map) objT6;
                                if (arrayList != 0) {
                                    if (kVar7.f()) {
                                        r7 = arrayList;
                                    } else {
                                        r7 = 0;
                                    }
                                    if (r7 != 0) {
                                        Iterable<RadioBox> iterable4 = (Iterable) r7;
                                        arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable4, 10));
                                        while (r6.hasNext()) {
                                            arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : j.e(str7, radioBox.getPackageId()), (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                                        }
                                    }
                                }
                                l = eVar.i;
                                j4B4 = m8.b();
                                if (j4B4 != null) {
                                    if (mapB5 == null) {
                                        mapB5 = j4B4.b();
                                    }
                                    n4 = null;
                                    j4A = J4.a(j4B4, list11, mapB5, null, 32747);
                                } else {
                                    n4 = null;
                                    j4A = null;
                                }
                                j4D4 = m8.d();
                                if (j4D4 != null) {
                                    if (map4 == 0) {
                                        mapB6 = j4D4.b();
                                    } else {
                                        mapB6 = map4;
                                    }
                                    objA = J4.a(j4D4, arrayList, mapB6, n4, 32747);
                                } else {
                                    objA = n4;
                                }
                                j4C2 = m8.c();
                                if (j4C2 != null) {
                                    if (mapB4 == null) {
                                        mapB4 = j4C2.b();
                                    }
                                    j4A2 = J4.a(j4C2, list14, mapB4, n4, 32747);
                                } else {
                                    j4A2 = null;
                                }
                                j4D5 = m8.d();
                                if (j4D5 != null) {
                                    listD5 = j4D5.d();
                                } else {
                                    listD5 = null;
                                }
                                if (listD5 == null) {
                                    listD5 = l.D();
                                }
                                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar7;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$13 = map5;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$15 = j4A;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$16 = objA;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$17 = j4A2;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$18 = l;
                                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                                tiersOfferViewModel$processAndEmitTiersData$1.label = 8;
                                objU4 = eVar.u4(listD5, tiersOfferViewModel$processAndEmitTiersData$1);
                                if (objU4 != coroutineSingletonsO) {
                                    j4 = j4A2;
                                    r8 = objA;
                                    m9 = m8;
                                    map6 = map5;
                                    objT6 = objU4;
                                    z4 = z3;
                                    rVar = l;
                                    boolean zBooleanValue4 = ((Boolean) objT6).booleanValue();
                                    boolean z9 = !z4;
                                    c4772v4E = m9.e();
                                    if (c4772v4E != null) {
                                        c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                                    } else {
                                        c4772v4X4 = null;
                                    }
                                    M4 m4A4 = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue4), myobfuscated.Ik0.e.a(z9), 1);
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                                    tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                                    ((L) rVar).emit(m4A4, tiersOfferViewModel$processAndEmitTiersData$1);
                                    wVar = wVar2;
                                    if (wVar == coroutineSingletonsO) {
                                        return wVar;
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 4:
                z3 = tiersOfferViewModel$processAndEmitTiersData$1.Z$0;
                List list21 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$5;
                List list22 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$4;
                List list23 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$3;
                kVar4 = (k) tiersOfferViewModel$processAndEmitTiersData$1.L$2;
                str5 = (String) tiersOfferViewModel$processAndEmitTiersData$1.L$1;
                m7 = (M4) tiersOfferViewModel$processAndEmitTiersData$1.L$0;
                kotlin.b.b(objT6);
                list7 = list21;
                list9 = list23;
                list8 = list22;
                map = (Map) objT6;
                j4C = m7.c();
                if (j4C != null) {
                    mapB2 = j4C.b();
                } else {
                    mapB2 = null;
                }
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m7;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str5;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar4;
                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list9;
                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 5;
                objS5 = eVar.s4(mapB2, tiersOfferViewModel$processAndEmitTiersData$1);
                if (objS5 != coroutineSingletonsO) {
                    m8 = m7;
                    str6 = str5;
                    kVar5 = kVar4;
                    list10 = list9;
                    map2 = map;
                    objT6 = objS5;
                    map3 = (Map) objT6;
                    j4D = m8.d();
                    if (j4D != null) {
                        mapB3 = j4D.b();
                    } else {
                        mapB3 = null;
                    }
                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str6;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar5;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list10;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map2;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$7 = map3;
                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                    tiersOfferViewModel$processAndEmitTiersData$1.label = 6;
                    objS6 = eVar.s4(mapB3, tiersOfferViewModel$processAndEmitTiersData$1);
                    if (objS6 != coroutineSingletonsO) {
                        List list116 = list8;
                        mapB4 = map3;
                        objT6 = objS6;
                        list11 = list10;
                        mapB5 = map2;
                        list12 = list116;
                        str7 = str6;
                        kVar6 = kVar5;
                        list13 = list7;
                        map4 = (Map) objT6;
                        j4B2 = m8.b();
                        if (j4B2 != null) {
                            D = 0;
                        } else {
                            D = 0;
                        }
                        if (D == 0) {
                            D = l.D();
                        }
                        j4D2 = m8.d();
                        if (j4D2 != null) {
                            D2 = 0;
                        } else {
                            D2 = 0;
                        }
                        if (D2 == 0) {
                            D2 = l.D();
                        }
                        j4B3 = m8.b();
                        if (j4B3 != null) {
                            D3 = 0;
                        } else {
                            D3 = 0;
                        }
                        if (D3 == 0) {
                            D3 = l.D();
                        }
                        j4D3 = m8.d();
                        if (j4D3 != null) {
                            D4 = 0;
                        } else {
                            D4 = 0;
                        }
                        if (D4 == 0) {
                            D4 = l.D();
                        }
                        ArrayList arrayListG9 = u.g1((Iterable) D2, (Collection) D);
                        ArrayList arrayListG10 = u.g1((Iterable) D4, (Collection) D3);
                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str7;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar6;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list11;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list12;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list13;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$6 = mapB5;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$7 = mapB4;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$8 = map4;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                        tiersOfferViewModel$processAndEmitTiersData$1.label = 7;
                        objT6 = eVar.v4(arrayListG9, arrayListG10, tiersOfferViewModel$processAndEmitTiersData$1);
                        coroutineSingletonsO = coroutineSingletonsO;
                        if (objT6 != coroutineSingletonsO) {
                            list14 = list13;
                            kVar7 = kVar6;
                            arrayList = list12;
                            map5 = (Map) objT6;
                            if (arrayList != 0) {
                                if (kVar7.f()) {
                                    r7 = arrayList;
                                } else {
                                    r7 = 0;
                                }
                                if (r7 != 0) {
                                    Iterable<RadioBox> iterable5 = (Iterable) r7;
                                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable5, 10));
                                    while (r6.hasNext()) {
                                        arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : j.e(str7, radioBox.getPackageId()), (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                                    }
                                }
                            }
                            l = eVar.i;
                            j4B4 = m8.b();
                            if (j4B4 != null) {
                                if (mapB5 == null) {
                                    mapB5 = j4B4.b();
                                }
                                n4 = null;
                                j4A = J4.a(j4B4, list11, mapB5, null, 32747);
                            } else {
                                n4 = null;
                                j4A = null;
                            }
                            j4D4 = m8.d();
                            if (j4D4 != null) {
                                if (map4 == 0) {
                                    mapB6 = j4D4.b();
                                } else {
                                    mapB6 = map4;
                                }
                                objA = J4.a(j4D4, arrayList, mapB6, n4, 32747);
                            } else {
                                objA = n4;
                            }
                            j4C2 = m8.c();
                            if (j4C2 != null) {
                                if (mapB4 == null) {
                                    mapB4 = j4C2.b();
                                }
                                j4A2 = J4.a(j4C2, list14, mapB4, n4, 32747);
                            } else {
                                j4A2 = null;
                            }
                            j4D5 = m8.d();
                            if (j4D5 != null) {
                                listD5 = j4D5.d();
                            } else {
                                listD5 = null;
                            }
                            if (listD5 == null) {
                                listD5 = l.D();
                            }
                            tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar7;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$13 = map5;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$15 = j4A;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$16 = objA;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$17 = j4A2;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$18 = l;
                            tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                            tiersOfferViewModel$processAndEmitTiersData$1.label = 8;
                            objU4 = eVar.u4(listD5, tiersOfferViewModel$processAndEmitTiersData$1);
                            if (objU4 != coroutineSingletonsO) {
                                j4 = j4A2;
                                r8 = objA;
                                m9 = m8;
                                map6 = map5;
                                objT6 = objU4;
                                z4 = z3;
                                rVar = l;
                                boolean zBooleanValue5 = ((Boolean) objT6).booleanValue();
                                boolean z10 = !z4;
                                c4772v4E = m9.e();
                                if (c4772v4E != null) {
                                    c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                                } else {
                                    c4772v4X4 = null;
                                }
                                M4 m4A5 = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue5), myobfuscated.Ik0.e.a(z10), 1);
                                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                                tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                                ((L) rVar).emit(m4A5, tiersOfferViewModel$processAndEmitTiersData$1);
                                wVar = wVar2;
                                if (wVar == coroutineSingletonsO) {
                                    return wVar;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 5:
                z3 = tiersOfferViewModel$processAndEmitTiersData$1.Z$0;
                map2 = (Map) tiersOfferViewModel$processAndEmitTiersData$1.L$6;
                list7 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$5;
                list8 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$4;
                list10 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$3;
                kVar5 = (k) tiersOfferViewModel$processAndEmitTiersData$1.L$2;
                str6 = (String) tiersOfferViewModel$processAndEmitTiersData$1.L$1;
                M4 m12 = (M4) tiersOfferViewModel$processAndEmitTiersData$1.L$0;
                kotlin.b.b(objT6);
                m8 = m12;
                map3 = (Map) objT6;
                j4D = m8.d();
                if (j4D != null) {
                    mapB3 = j4D.b();
                } else {
                    mapB3 = null;
                }
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str6;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar5;
                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list10;
                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list8;
                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list7;
                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = map2;
                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = map3;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 6;
                objS6 = eVar.s4(mapB3, tiersOfferViewModel$processAndEmitTiersData$1);
                if (objS6 != coroutineSingletonsO) {
                    List list117 = list8;
                    mapB4 = map3;
                    objT6 = objS6;
                    list11 = list10;
                    mapB5 = map2;
                    list12 = list117;
                    str7 = str6;
                    kVar6 = kVar5;
                    list13 = list7;
                    map4 = (Map) objT6;
                    j4B2 = m8.b();
                    if (j4B2 != null) {
                        D = 0;
                    } else {
                        D = 0;
                    }
                    if (D == 0) {
                        D = l.D();
                    }
                    j4D2 = m8.d();
                    if (j4D2 != null) {
                        D2 = 0;
                    } else {
                        D2 = 0;
                    }
                    if (D2 == 0) {
                        D2 = l.D();
                    }
                    j4B3 = m8.b();
                    if (j4B3 != null) {
                        D3 = 0;
                    } else {
                        D3 = 0;
                    }
                    if (D3 == 0) {
                        D3 = l.D();
                    }
                    j4D3 = m8.d();
                    if (j4D3 != null) {
                        D4 = 0;
                    } else {
                        D4 = 0;
                    }
                    if (D4 == 0) {
                        D4 = l.D();
                    }
                    ArrayList arrayListG11 = u.g1((Iterable) D2, (Collection) D);
                    ArrayList arrayListG12 = u.g1((Iterable) D4, (Collection) D3);
                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str7;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar6;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list11;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list12;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list13;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = mapB5;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$7 = mapB4;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$8 = map4;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                    tiersOfferViewModel$processAndEmitTiersData$1.label = 7;
                    objT6 = eVar.v4(arrayListG11, arrayListG12, tiersOfferViewModel$processAndEmitTiersData$1);
                    coroutineSingletonsO = coroutineSingletonsO;
                    if (objT6 != coroutineSingletonsO) {
                        list14 = list13;
                        kVar7 = kVar6;
                        arrayList = list12;
                        map5 = (Map) objT6;
                        if (arrayList != 0) {
                            if (kVar7.f()) {
                                r7 = arrayList;
                            } else {
                                r7 = 0;
                            }
                            if (r7 != 0) {
                                Iterable<RadioBox> iterable6 = (Iterable) r7;
                                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable6, 10));
                                while (r6.hasNext()) {
                                    arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : j.e(str7, radioBox.getPackageId()), (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                                }
                            }
                        }
                        l = eVar.i;
                        j4B4 = m8.b();
                        if (j4B4 != null) {
                            if (mapB5 == null) {
                                mapB5 = j4B4.b();
                            }
                            n4 = null;
                            j4A = J4.a(j4B4, list11, mapB5, null, 32747);
                        } else {
                            n4 = null;
                            j4A = null;
                        }
                        j4D4 = m8.d();
                        if (j4D4 != null) {
                            if (map4 == 0) {
                                mapB6 = j4D4.b();
                            } else {
                                mapB6 = map4;
                            }
                            objA = J4.a(j4D4, arrayList, mapB6, n4, 32747);
                        } else {
                            objA = n4;
                        }
                        j4C2 = m8.c();
                        if (j4C2 != null) {
                            if (mapB4 == null) {
                                mapB4 = j4C2.b();
                            }
                            j4A2 = J4.a(j4C2, list14, mapB4, n4, 32747);
                        } else {
                            j4A2 = null;
                        }
                        j4D5 = m8.d();
                        if (j4D5 != null) {
                            listD5 = j4D5.d();
                        } else {
                            listD5 = null;
                        }
                        if (listD5 == null) {
                            listD5 = l.D();
                        }
                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar7;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$13 = map5;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$15 = j4A;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$16 = objA;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$17 = j4A2;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$18 = l;
                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                        tiersOfferViewModel$processAndEmitTiersData$1.label = 8;
                        objU4 = eVar.u4(listD5, tiersOfferViewModel$processAndEmitTiersData$1);
                        if (objU4 != coroutineSingletonsO) {
                            j4 = j4A2;
                            r8 = objA;
                            m9 = m8;
                            map6 = map5;
                            objT6 = objU4;
                            z4 = z3;
                            rVar = l;
                            boolean zBooleanValue6 = ((Boolean) objT6).booleanValue();
                            boolean z11 = !z4;
                            c4772v4E = m9.e();
                            if (c4772v4E != null) {
                                c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                            } else {
                                c4772v4X4 = null;
                            }
                            M4 m4A6 = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue6), myobfuscated.Ik0.e.a(z11), 1);
                            tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                            tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                            tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                            ((L) rVar).emit(m4A6, tiersOfferViewModel$processAndEmitTiersData$1);
                            wVar = wVar2;
                            if (wVar == coroutineSingletonsO) {
                                return wVar;
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 6:
                z3 = tiersOfferViewModel$processAndEmitTiersData$1.Z$0;
                Map map7 = (Map) tiersOfferViewModel$processAndEmitTiersData$1.L$7;
                Map map8 = (Map) tiersOfferViewModel$processAndEmitTiersData$1.L$6;
                List list24 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$5;
                List list25 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$4;
                List list26 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$3;
                kVar6 = (k) tiersOfferViewModel$processAndEmitTiersData$1.L$2;
                String str11 = (String) tiersOfferViewModel$processAndEmitTiersData$1.L$1;
                m8 = (M4) tiersOfferViewModel$processAndEmitTiersData$1.L$0;
                kotlin.b.b(objT6);
                str7 = str11;
                list11 = list26;
                list13 = list24;
                mapB4 = map7;
                list12 = list25;
                mapB5 = map8;
                map4 = (Map) objT6;
                j4B2 = m8.b();
                if (j4B2 != null) {
                    D = 0;
                } else {
                    D = 0;
                }
                if (D == 0) {
                    D = l.D();
                }
                j4D2 = m8.d();
                if (j4D2 != null) {
                    D2 = 0;
                } else {
                    D2 = 0;
                }
                if (D2 == 0) {
                    D2 = l.D();
                }
                j4B3 = m8.b();
                if (j4B3 != null) {
                    D3 = 0;
                } else {
                    D3 = 0;
                }
                if (D3 == 0) {
                    D3 = l.D();
                }
                j4D3 = m8.d();
                if (j4D3 != null) {
                    D4 = 0;
                } else {
                    D4 = 0;
                }
                if (D4 == 0) {
                    D4 = l.D();
                }
                ArrayList arrayListG13 = u.g1((Iterable) D2, (Collection) D);
                ArrayList arrayListG14 = u.g1((Iterable) D4, (Collection) D3);
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = str7;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar6;
                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = list11;
                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = list12;
                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = list13;
                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = mapB5;
                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = mapB4;
                tiersOfferViewModel$processAndEmitTiersData$1.L$8 = map4;
                tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 7;
                objT6 = eVar.v4(arrayListG13, arrayListG14, tiersOfferViewModel$processAndEmitTiersData$1);
                coroutineSingletonsO = coroutineSingletonsO;
                if (objT6 != coroutineSingletonsO) {
                    list14 = list13;
                    kVar7 = kVar6;
                    arrayList = list12;
                    map5 = (Map) objT6;
                    if (arrayList != 0) {
                        if (kVar7.f()) {
                            r7 = arrayList;
                        } else {
                            r7 = 0;
                        }
                        if (r7 != 0) {
                            Iterable<RadioBox> iterable7 = (Iterable) r7;
                            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable7, 10));
                            while (r6.hasNext()) {
                                arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : j.e(str7, radioBox.getPackageId()), (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                            }
                        }
                    }
                    l = eVar.i;
                    j4B4 = m8.b();
                    if (j4B4 != null) {
                        if (mapB5 == null) {
                            mapB5 = j4B4.b();
                        }
                        n4 = null;
                        j4A = J4.a(j4B4, list11, mapB5, null, 32747);
                    } else {
                        n4 = null;
                        j4A = null;
                    }
                    j4D4 = m8.d();
                    if (j4D4 != null) {
                        if (map4 == 0) {
                            mapB6 = j4D4.b();
                        } else {
                            mapB6 = map4;
                        }
                        objA = J4.a(j4D4, arrayList, mapB6, n4, 32747);
                    } else {
                        objA = n4;
                    }
                    j4C2 = m8.c();
                    if (j4C2 != null) {
                        if (mapB4 == null) {
                            mapB4 = j4C2.b();
                        }
                        j4A2 = J4.a(j4C2, list14, mapB4, n4, 32747);
                    } else {
                        j4A2 = null;
                    }
                    j4D5 = m8.d();
                    if (j4D5 != null) {
                        listD5 = j4D5.d();
                    } else {
                        listD5 = null;
                    }
                    if (listD5 == null) {
                        listD5 = l.D();
                    }
                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar7;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$13 = map5;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$15 = j4A;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$16 = objA;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$17 = j4A2;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$18 = l;
                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                    tiersOfferViewModel$processAndEmitTiersData$1.label = 8;
                    objU4 = eVar.u4(listD5, tiersOfferViewModel$processAndEmitTiersData$1);
                    if (objU4 != coroutineSingletonsO) {
                        j4 = j4A2;
                        r8 = objA;
                        m9 = m8;
                        map6 = map5;
                        objT6 = objU4;
                        z4 = z3;
                        rVar = l;
                        boolean zBooleanValue7 = ((Boolean) objT6).booleanValue();
                        boolean z12 = !z4;
                        c4772v4E = m9.e();
                        if (c4772v4E != null) {
                            c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                        } else {
                            c4772v4X4 = null;
                        }
                        M4 m4A7 = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue7), myobfuscated.Ik0.e.a(z12), 1);
                        tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                        tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                        tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                        ((L) rVar).emit(m4A7, tiersOfferViewModel$processAndEmitTiersData$1);
                        wVar = wVar2;
                        if (wVar == coroutineSingletonsO) {
                            return wVar;
                        }
                    }
                }
                return coroutineSingletonsO;
            case 7:
                z3 = tiersOfferViewModel$processAndEmitTiersData$1.Z$0;
                map4 = (Map) tiersOfferViewModel$processAndEmitTiersData$1.L$8;
                mapB4 = (Map) tiersOfferViewModel$processAndEmitTiersData$1.L$7;
                mapB5 = (Map) tiersOfferViewModel$processAndEmitTiersData$1.L$6;
                List list27 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$5;
                List list28 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$4;
                list11 = (List) tiersOfferViewModel$processAndEmitTiersData$1.L$3;
                k kVar9 = (k) tiersOfferViewModel$processAndEmitTiersData$1.L$2;
                str7 = (String) tiersOfferViewModel$processAndEmitTiersData$1.L$1;
                M4 m13 = (M4) tiersOfferViewModel$processAndEmitTiersData$1.L$0;
                kotlin.b.b(objT6);
                wVar2 = wVar2;
                list14 = list27;
                kVar7 = kVar9;
                m8 = m13;
                arrayList = list28;
                map5 = (Map) objT6;
                if (arrayList != 0) {
                    if (kVar7.f()) {
                        r7 = arrayList;
                    } else {
                        r7 = 0;
                    }
                    if (r7 != 0) {
                        Iterable<RadioBox> iterable8 = (Iterable) r7;
                        arrayList = new ArrayList(myobfuscated.Dk0.w.s0(iterable8, 10));
                        while (r6.hasNext()) {
                            arrayList.add(radioBox.copy((32763 & 1) != 0 ? radioBox.packageId : null, (32763 & 2) != 0 ? radioBox.identifier : null, (32763 & 4) != 0 ? radioBox.selected : false, (32763 & 8) != 0 ? radioBox.title : null, (32763 & 16) != 0 ? radioBox.subTitle : null, (32763 & 32) != 0 ? radioBox.selectedColor : null, (32763 & 64) != 0 ? radioBox.deSelectedColor : null, (32763 & 128) != 0 ? radioBox.textColor : null, (32763 & 256) != 0 ? radioBox.backgroundColor : null, (32763 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? radioBox.rightHintText : null, (32763 & 1024) != 0 ? radioBox.badge : null, (32763 & 2048) != 0 ? radioBox.discountedPackageId : null, (32763 & 4096) != 0 ? radioBox.indicatorAlignment : null, (32763 & Segment.SIZE) != 0 ? radioBox.isEnabled : j.e(str7, radioBox.getPackageId()), (32763 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? radioBox.isTogglePackageIdExist : false));
                        }
                    }
                }
                l = eVar.i;
                j4B4 = m8.b();
                if (j4B4 != null) {
                    if (mapB5 == null) {
                        mapB5 = j4B4.b();
                    }
                    n4 = null;
                    j4A = J4.a(j4B4, list11, mapB5, null, 32747);
                } else {
                    n4 = null;
                    j4A = null;
                }
                j4D4 = m8.d();
                if (j4D4 != null) {
                    if (map4 == 0) {
                        mapB6 = j4D4.b();
                    } else {
                        mapB6 = map4;
                    }
                    objA = J4.a(j4D4, arrayList, mapB6, n4, 32747);
                } else {
                    objA = n4;
                }
                j4C2 = m8.c();
                if (j4C2 != null) {
                    if (mapB4 == null) {
                        mapB4 = j4C2.b();
                    }
                    j4A2 = J4.a(j4C2, list14, mapB4, n4, 32747);
                } else {
                    j4A2 = null;
                }
                j4D5 = m8.d();
                if (j4D5 != null) {
                    listD5 = j4D5.d();
                } else {
                    listD5 = null;
                }
                if (listD5 == null) {
                    listD5 = l.D();
                }
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = m8;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = kVar7;
                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$13 = map5;
                tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$15 = j4A;
                tiersOfferViewModel$processAndEmitTiersData$1.L$16 = objA;
                tiersOfferViewModel$processAndEmitTiersData$1.L$17 = j4A2;
                tiersOfferViewModel$processAndEmitTiersData$1.L$18 = l;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z3;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 8;
                objU4 = eVar.u4(listD5, tiersOfferViewModel$processAndEmitTiersData$1);
                if (objU4 != coroutineSingletonsO) {
                    j4 = j4A2;
                    r8 = objA;
                    m9 = m8;
                    map6 = map5;
                    objT6 = objU4;
                    z4 = z3;
                    rVar = l;
                    boolean zBooleanValue8 = ((Boolean) objT6).booleanValue();
                    boolean z13 = !z4;
                    c4772v4E = m9.e();
                    if (c4772v4E != null) {
                        c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                    } else {
                        c4772v4X4 = null;
                    }
                    M4 m4A8 = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue8), myobfuscated.Ik0.e.a(z13), 1);
                    tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                    tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                    tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                    ((L) rVar).emit(m4A8, tiersOfferViewModel$processAndEmitTiersData$1);
                    wVar = wVar2;
                    if (wVar == coroutineSingletonsO) {
                        return wVar;
                    }
                }
                return coroutineSingletonsO;
            case 8:
                z4 = tiersOfferViewModel$processAndEmitTiersData$1.Z$0;
                rVar = (r) tiersOfferViewModel$processAndEmitTiersData$1.L$18;
                J4 j5 = (J4) tiersOfferViewModel$processAndEmitTiersData$1.L$17;
                J4 j6 = (J4) tiersOfferViewModel$processAndEmitTiersData$1.L$16;
                J4 j7 = (J4) tiersOfferViewModel$processAndEmitTiersData$1.L$15;
                map6 = (Map) tiersOfferViewModel$processAndEmitTiersData$1.L$13;
                kVar7 = (k) tiersOfferViewModel$processAndEmitTiersData$1.L$2;
                M4 m14 = (M4) tiersOfferViewModel$processAndEmitTiersData$1.L$0;
                kotlin.b.b(objT6);
                wVar2 = wVar2;
                j4A = j7;
                m9 = m14;
                j4 = j5;
                r8 = j6;
                boolean zBooleanValue9 = ((Boolean) objT6).booleanValue();
                boolean z14 = !z4;
                c4772v4E = m9.e();
                if (c4772v4E != null) {
                    c4772v4X4 = x4(c4772v4E, kVar7.b(), kVar7.e());
                } else {
                    c4772v4X4 = null;
                }
                M4 m4A9 = M4.a(m9, c4772v4X4, j4A, r8, j4, map6, myobfuscated.Ik0.e.a(zBooleanValue9), myobfuscated.Ik0.e.a(z14), 1);
                tiersOfferViewModel$processAndEmitTiersData$1.L$0 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$1 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$2 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$3 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$4 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$5 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$6 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$7 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$8 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$9 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$10 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$11 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$12 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$13 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$14 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$15 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$16 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$17 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.L$18 = null;
                tiersOfferViewModel$processAndEmitTiersData$1.Z$0 = z4;
                tiersOfferViewModel$processAndEmitTiersData$1.label = 9;
                ((L) rVar).emit(m4A9, tiersOfferViewModel$processAndEmitTiersData$1);
                wVar = wVar2;
                if (wVar == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                return wVar;
            case 9:
                kotlin.b.b(objT6);
                return wVar2;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public static C4772v4 x4(C4772v4 c4772v4, String str, boolean z) {
        if (z) {
            return c4772v4;
        }
        List<C4754s4> listB = c4772v4.b();
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listB, 10));
        for (C4754s4 c4754s4 : listB) {
            arrayList.add(C4754s4.a(c4754s4, j.e(c4754s4.b(), str)));
        }
        return C4772v4.a(c4772v4, arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0558  */
    /* JADX WARN: Code duplicated, block: B:36:0x0560  */
    /* JADX WARN: Code duplicated, block: B:39:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:43:0x0613  */
    /* JADX WARN: Code duplicated, block: B:47:0x068a  */
    /* JADX WARN: Code duplicated, block: B:51:0x06ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x074e  */
    /* JADX WARN: Code duplicated, block: B:59:0x07bf  */
    /* JADX WARN: Code duplicated, block: B:63:0x0839  */
    /* JADX WARN: Code duplicated, block: B:67:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:71:0x090a  */
    /* JADX WARN: Code duplicated, block: B:75:0x0989  */
    /* JADX WARN: Code duplicated, block: B:79:0x0a01  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:83:0x0a6a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0a71  */
    /* JADX WARN: Code duplicated, block: B:86:0x0a74  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x0a6a -> B:13:0x0074). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object r4(java.util.List r55, java.util.ArrayList r56, java.lang.String r57, kotlin.coroutines.jvm.internal.ContinuationImpl r58) {
        /*
            Method dump skipped, instruction units count: 2766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.tiers.e.r4(java.util.List, java.util.ArrayList, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0085  */
    /* JADX WARN: Code duplicated, block: B:25:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:30:0x00dc A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c8, code lost:
    
        if (r13 == r1) goto L28;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00c8 -> B:29:0x00cb). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object s4(java.util.Map r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 221
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.tiers.e.s4(java.util.Map, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object t4(J4 j4, myobfuscated.Gk0.b bVar) {
        List listD;
        if (j4 == null || (listD = j4.d()) == null) {
            return null;
        }
        Object objR4 = r4(listD, u.J1(listD), j4.c(), (ContinuationImpl) bVar);
        return objR4 == AbstractC3235h.o() ? objR4 : (List) objR4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object u4(List list, ContinuationImpl continuationImpl) {
        TiersOfferViewModel$hadProTrial$1 tiersOfferViewModel$hadProTrial$1;
        boolean zBooleanValue;
        Object next;
        if (continuationImpl instanceof TiersOfferViewModel$hadProTrial$1) {
            tiersOfferViewModel$hadProTrial$1 = (TiersOfferViewModel$hadProTrial$1) continuationImpl;
            int i = tiersOfferViewModel$hadProTrial$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tiersOfferViewModel$hadProTrial$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tiersOfferViewModel$hadProTrial$1 = new TiersOfferViewModel$hadProTrial$1(this, continuationImpl);
            }
        } else {
            tiersOfferViewModel$hadProTrial$1 = new TiersOfferViewModel$hadProTrial$1(this, continuationImpl);
        }
        Object objW4 = tiersOfferViewModel$hadProTrial$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = tiersOfferViewModel$hadProTrial$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW4);
            zBooleanValue = false;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!q.J0(((RadioBox) next).getPackageId(), "yearly", false));
                RadioBox radioBox = (RadioBox) next;
                if (radioBox != null) {
                    String packageId = radioBox.getPackageId();
                    String identifier = radioBox.getIdentifier();
                    if (identifier == null) {
                        identifier = "";
                    }
                    tiersOfferViewModel$hadProTrial$1.L$0 = null;
                    tiersOfferViewModel$hadProTrial$1.L$1 = null;
                    tiersOfferViewModel$hadProTrial$1.I$0 = 0;
                    tiersOfferViewModel$hadProTrial$1.label = 1;
                    objW4 = w4(packageId, identifier, tiersOfferViewModel$hadProTrial$1);
                    if (objW4 == objO) {
                        return objO;
                    }
                }
            }
            return myobfuscated.Ik0.e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objW4);
        zBooleanValue = ((Boolean) objW4).booleanValue();
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006c  */
    /* JADX WARN: Code duplicated, block: B:19:0x0075  */
    /* JADX WARN: Code duplicated, block: B:21:0x007f  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00a6 -> B:25:0x00aa). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00bc -> B:30:0x00bf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object v4(java.util.ArrayList r11, java.util.ArrayList r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 205
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.tiers.e.v4(java.util.ArrayList, java.util.ArrayList, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w4(String str, String str2, ContinuationImpl continuationImpl) {
        TiersOfferViewModel$isUserHadSubscriptionForPackage$1 tiersOfferViewModel$isUserHadSubscriptionForPackage$1;
        if (continuationImpl instanceof TiersOfferViewModel$isUserHadSubscriptionForPackage$1) {
            tiersOfferViewModel$isUserHadSubscriptionForPackage$1 = (TiersOfferViewModel$isUserHadSubscriptionForPackage$1) continuationImpl;
            int i = tiersOfferViewModel$isUserHadSubscriptionForPackage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tiersOfferViewModel$isUserHadSubscriptionForPackage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tiersOfferViewModel$isUserHadSubscriptionForPackage$1 = new TiersOfferViewModel$isUserHadSubscriptionForPackage$1(this, continuationImpl);
            }
        } else {
            tiersOfferViewModel$isUserHadSubscriptionForPackage$1 = new TiersOfferViewModel$isUserHadSubscriptionForPackage$1(this, continuationImpl);
        }
        Object objG = tiersOfferViewModel$isUserHadSubscriptionForPackage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tiersOfferViewModel$isUserHadSubscriptionForPackage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            tiersOfferViewModel$isUserHadSubscriptionForPackage$1.L$0 = null;
            tiersOfferViewModel$isUserHadSubscriptionForPackage$1.L$1 = null;
            tiersOfferViewModel$isUserHadSubscriptionForPackage$1.label = 1;
            objG = this.c.g(str, str2, tiersOfferViewModel$isUserHadSubscriptionForPackage$1);
            if (objG == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objG);
        }
        return myobfuscated.Ik0.e.a(!((Boolean) objG).booleanValue());
    }
}
