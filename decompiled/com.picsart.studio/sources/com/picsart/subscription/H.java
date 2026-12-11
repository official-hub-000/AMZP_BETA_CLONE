package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4707k4;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.H3;
import myobfuscated.p1298l60.S3;
import myobfuscated.p1298l60.U3;

/* JADX INFO: loaded from: classes.dex */
public final class H extends myobfuscated.p1503no.c {
    public final C4751s1 c;
    public final H3 d;
    public final com.picsart.subscription.widgets.ui.c e;
    public final com.picsart.payment.impl.subscription.domain.e f;
    public final myobfuscated.p1244kP.a g;
    public final myobfuscated.p807e2.M h;
    public final myobfuscated.p807e2.M i;
    public final myobfuscated.p807e2.M j;

    public H(com.picsart.payment.impl.subscription.domain.e eVar, com.picsart.subscription.widgets.ui.c cVar, myobfuscated.p026Au.b bVar, myobfuscated.p1244kP.a aVar, C4751s1 c4751s1, H3 h3) {
        super(bVar);
        this.c = c4751s1;
        this.d = h3;
        this.e = cVar;
        this.f = eVar;
        this.g = aVar;
        this.h = new myobfuscated.p807e2.M();
        this.i = new myobfuscated.p807e2.M();
        this.j = new myobfuscated.p807e2.M();
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0458  */
    /* JADX WARN: Code duplicated, block: B:126:0x045a  */
    /* JADX WARN: Code duplicated, block: B:130:0x0491  */
    /* JADX WARN: Code duplicated, block: B:133:0x049e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:140:0x054e  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v33, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v34, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v1, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v1, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v1, types: [T, com.picsart.subscription.PriceType] */
    public static final Object q4(H h, U3 u3, Map map, Map map2, ContinuationImpl continuationImpl) {
        SubscriptionButtonBaseViewModel$setUpPricePackages$1 subscriptionButtonBaseViewModel$setUpPricePackages$1;
        Ref$ObjectRef ref$ObjectRefX;
        Ref$ObjectRef ref$ObjectRef;
        Ref$ObjectRef ref$ObjectRef2;
        Ref$BooleanRef ref$BooleanRef;
        C4686h1 c4686h1;
        U3 u4;
        Map map3;
        Map map4;
        boolean z;
        Map map5;
        int i;
        Ref$BooleanRef ref$BooleanRef2;
        Ref$ObjectRef ref$ObjectRef3;
        Object obj;
        Ref$ObjectRef ref$ObjectRef4;
        Ref$BooleanRef ref$BooleanRef3;
        Ref$ObjectRef ref$ObjectRef5;
        Ref$ObjectRef ref$ObjectRef6;
        C4686h1 c4686h2;
        Ref$ObjectRef ref$ObjectRef7;
        Ref$ObjectRef ref$ObjectRef8;
        Ref$BooleanRef ref$BooleanRef4;
        Map map6;
        U3 u5;
        Map map7;
        Ref$ObjectRef ref$ObjectRef9;
        String strB;
        String strB2;
        String strB3;
        T t;
        String strC;
        String strC2;
        String strC3;
        Map mapQ;
        Object objT4;
        T t2;
        Map map8;
        Ref$ObjectRef ref$ObjectRef10;
        Object obj2;
        String strH;
        C4707k4 c4707k4N;
        C4707k4 c4707k4M;
        C4707k4 c4707k4K;
        C4707k4 c4707k4L;
        C4707k4 c4707k4C;
        C4707k4 c4707k4B;
        String str;
        String str2;
        Paragraph paragraphF;
        Object objR4;
        String str3;
        C4707k4 c4707k4;
        String str4;
        U3 u6;
        C4707k4 c4707k5;
        Paragraph paragraph;
        Map map9;
        Object obj3;
        String str5;
        Paragraph paragraphF2;
        C4751s1 c4751s1 = h.c;
        if (continuationImpl instanceof SubscriptionButtonBaseViewModel$setUpPricePackages$1) {
            subscriptionButtonBaseViewModel$setUpPricePackages$1 = (SubscriptionButtonBaseViewModel$setUpPricePackages$1) continuationImpl;
            int i2 = subscriptionButtonBaseViewModel$setUpPricePackages$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionButtonBaseViewModel$setUpPricePackages$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionButtonBaseViewModel$setUpPricePackages$1 = new SubscriptionButtonBaseViewModel$setUpPricePackages$1(h, continuationImpl);
            }
        } else {
            subscriptionButtonBaseViewModel$setUpPricePackages$1 = new SubscriptionButtonBaseViewModel$setUpPricePackages$1(h, continuationImpl);
        }
        Object obj4 = subscriptionButtonBaseViewModel$setUpPricePackages$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = subscriptionButtonBaseViewModel$setUpPricePackages$1.label;
        if (i3 == 0) {
            ref$ObjectRefX = myobfuscated.GR.c.x(obj4);
            ref$ObjectRefX.element = u3.i();
            ref$ObjectRef = new Ref$ObjectRef();
            ref$ObjectRef.element = u3.j();
            ref$ObjectRef2 = new Ref$ObjectRef();
            ref$ObjectRef2.element = PriceType.PAID;
            ref$BooleanRef = new Ref$BooleanRef();
            c4686h1 = (C4686h1) map.get(u3.h());
            if (c4686h1 != null) {
                myobfuscated.p1244kP.a aVar = h.g;
                String str6 = c4686h1.a;
                String strG = u3.g();
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u3;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = map;
                map4 = map2;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = map4;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = ref$ObjectRefX;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = ref$ObjectRef;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = ref$ObjectRef2;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = ref$BooleanRef;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = c4686h1;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = ref$BooleanRef;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.I$0 = 0;
                z = true;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 1;
                Object objD = ((com.picsart.payment.impl.subscription.domain.d) aVar).d(str6, strG, subscriptionButtonBaseViewModel$setUpPricePackages$1);
                if (objD != objO) {
                    map5 = map;
                    u4 = u3;
                    i = 0;
                    ref$BooleanRef2 = ref$BooleanRef;
                    ref$ObjectRef3 = ref$ObjectRefX;
                    obj = objD;
                    ref$ObjectRef4 = ref$ObjectRef;
                    ref$BooleanRef3 = ref$BooleanRef2;
                }
            } else {
                u4 = u3;
                map3 = map2;
                String strH2 = u4.h();
                PriceType priceType = (PriceType) ref$ObjectRef2.element;
                boolean z2 = ref$BooleanRef.element;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put(strH2, new S3(priceType, z2));
                h.i.i(linkedHashMap);
                strH = u4.h();
                c4707k4N = u4.n();
                c4707k4M = u4.m();
                c4707k4K = u4.k();
                c4707k4L = u4.l();
                c4707k4C = u4.c();
                c4707k4B = u4.b();
                str = (String) ref$ObjectRefX.element;
                str2 = (String) ref$ObjectRef.element;
                paragraphF = u4.f();
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = map3;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = strH;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = c4707k4N;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10 = c4707k4M;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11 = c4707k4K;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$12 = c4707k4L;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$13 = c4707k4C;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$14 = c4707k4B;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$15 = str;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$16 = str2;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$17 = paragraphF;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 4;
                objR4 = h.r4(u4, subscriptionButtonBaseViewModel$setUpPricePackages$1);
                if (objR4 != objO) {
                    str3 = str;
                    c4707k4 = c4707k4C;
                    str4 = str2;
                    u6 = u4;
                    c4707k5 = c4707k4B;
                    paragraph = paragraphF;
                    map9 = map3;
                    obj3 = objR4;
                    str5 = strH;
                    map9.put(str5, U3.a(u6, null, c4707k4N, paragraph, c4707k4M, c4707k4K, c4707k4L, c4707k4, c4707k5, false, str3, str4, null, null, (TextProcessorParam) obj3, 125803539));
                    return myobfuscated.Ck0.w.a;
                }
            }
            return objO;
        }
        if (i3 == 1) {
            i = subscriptionButtonBaseViewModel$setUpPricePackages$1.I$0;
            ref$BooleanRef3 = (Ref$BooleanRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8;
            c4686h1 = (C4686h1) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7;
            ref$BooleanRef2 = (Ref$BooleanRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6;
            Ref$ObjectRef ref$ObjectRef11 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5;
            Ref$ObjectRef ref$ObjectRef12 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4;
            ref$ObjectRef3 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3;
            Map map10 = (Map) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2;
            map5 = (Map) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1;
            u4 = (U3) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0;
            kotlin.b.b(obj4);
            ref$ObjectRef4 = ref$ObjectRef12;
            ref$ObjectRef2 = ref$ObjectRef11;
            map4 = map10;
            z = true;
            obj = obj4;
        } else {
            if (i3 == 2) {
                i = subscriptionButtonBaseViewModel$setUpPricePackages$1.I$0;
                ref$BooleanRef4 = (Ref$BooleanRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6;
                ref$ObjectRef8 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5;
                ref$ObjectRef4 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4;
                ref$ObjectRef9 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3;
                map6 = (Map) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2;
                map7 = (Map) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1;
                u5 = (U3) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0;
                kotlin.b.b(obj4);
                c4751s1 = c4751s1;
                obj2 = obj4;
                Ref$ObjectRef ref$ObjectRef13 = ref$ObjectRef4;
                ref$ObjectRef7 = ref$ObjectRef8;
                ref$ObjectRef6 = ref$ObjectRef13;
                Map map11 = map6;
                ref$ObjectRef5 = ref$ObjectRef9;
                u4 = u5;
                map4 = map11;
                ref$BooleanRef = ref$BooleanRef4;
                map5 = map7;
                c4686h2 = (C4686h1) obj2;
                if (c4686h2 == null) {
                    mapQ = map5;
                } else {
                    mapQ = kotlin.collections.a.q(map5);
                    mapQ.put(c4686h2.a, c4686h2);
                }
                String str7 = (String) ref$ObjectRef6.element;
                String strE = u4.e();
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = map4;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = ref$ObjectRef5;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = ref$ObjectRef6;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = ref$ObjectRef7;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = ref$BooleanRef;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = ref$ObjectRef6;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10 = c4686h2;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11 = mapQ;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.I$0 = i;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 3;
                objT4 = h.t4(str7, strE, map5, subscriptionButtonBaseViewModel$setUpPricePackages$1);
                if (objT4 != objO) {
                    Map map12 = mapQ;
                    t2 = objT4;
                    map8 = map12;
                    ref$ObjectRef10 = ref$ObjectRef6;
                    map3 = map4;
                    ref$ObjectRef6.element = t2;
                    paragraphF2 = u4.f();
                    if (c4686h2 != null) {
                        TextConfig title = paragraphF2.getTitle();
                        String text = paragraphF2.getTitle().getText();
                        c4751s1.getClass();
                        title.setText(C4751s1.h(text, c4686h2, map8).toString());
                        paragraphF2.getSubtitle().setText(C4751s1.h(paragraphF2.getSubtitle().getText(), c4686h2, map8).toString());
                    }
                    ref$ObjectRef = ref$ObjectRef10;
                    ref$ObjectRef2 = ref$ObjectRef7;
                    ref$ObjectRefX = ref$ObjectRef5;
                    String strH3 = u4.h();
                    PriceType priceType2 = (PriceType) ref$ObjectRef2.element;
                    boolean z3 = ref$BooleanRef.element;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put(strH3, new S3(priceType2, z3));
                    h.i.i(linkedHashMap2);
                    strH = u4.h();
                    c4707k4N = u4.n();
                    c4707k4M = u4.m();
                    c4707k4K = u4.k();
                    c4707k4L = u4.l();
                    c4707k4C = u4.c();
                    c4707k4B = u4.b();
                    str = (String) ref$ObjectRefX.element;
                    str2 = (String) ref$ObjectRef.element;
                    paragraphF = u4.f();
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = map3;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = strH;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = c4707k4N;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10 = c4707k4M;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11 = c4707k4K;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$12 = c4707k4L;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$13 = c4707k4C;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$14 = c4707k4B;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$15 = str;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$16 = str2;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$17 = paragraphF;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 4;
                    objR4 = h.r4(u4, subscriptionButtonBaseViewModel$setUpPricePackages$1);
                    if (objR4 != objO) {
                        str3 = str;
                        c4707k4 = c4707k4C;
                        str4 = str2;
                        u6 = u4;
                        c4707k5 = c4707k4B;
                        paragraph = paragraphF;
                        map9 = map3;
                        obj3 = objR4;
                        str5 = strH;
                    }
                }
                return objO;
            }
            if (i3 == 3) {
                map8 = (Map) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11;
                c4686h2 = (C4686h1) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10;
                ref$ObjectRef6 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8;
                ref$BooleanRef = (Ref$BooleanRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6;
                ref$ObjectRef7 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5;
                Ref$ObjectRef ref$ObjectRef14 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4;
                ref$ObjectRef5 = (Ref$ObjectRef) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3;
                map3 = (Map) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2;
                U3 u7 = (U3) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0;
                kotlin.b.b(obj4);
                c4751s1 = c4751s1;
                ref$ObjectRef10 = ref$ObjectRef14;
                u4 = u7;
                t2 = obj4;
                ref$ObjectRef6.element = t2;
                paragraphF2 = u4.f();
                if (c4686h2 != null && paragraphF2 != null) {
                    TextConfig title2 = paragraphF2.getTitle();
                    String text2 = paragraphF2.getTitle().getText();
                    c4751s1.getClass();
                    title2.setText(C4751s1.h(text2, c4686h2, map8).toString());
                    paragraphF2.getSubtitle().setText(C4751s1.h(paragraphF2.getSubtitle().getText(), c4686h2, map8).toString());
                }
                ref$ObjectRef = ref$ObjectRef10;
                ref$ObjectRef2 = ref$ObjectRef7;
                ref$ObjectRefX = ref$ObjectRef5;
                String strH4 = u4.h();
                PriceType priceType3 = (PriceType) ref$ObjectRef2.element;
                boolean z4 = ref$BooleanRef.element;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.put(strH4, new S3(priceType3, z4));
                h.i.i(linkedHashMap3);
                strH = u4.h();
                c4707k4N = u4.n();
                c4707k4M = u4.m();
                c4707k4K = u4.k();
                c4707k4L = u4.l();
                c4707k4C = u4.c();
                c4707k4B = u4.b();
                str = (String) ref$ObjectRefX.element;
                str2 = (String) ref$ObjectRef.element;
                paragraphF = u4.f();
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = map3;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = strH;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = c4707k4N;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10 = c4707k4M;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11 = c4707k4K;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$12 = c4707k4L;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$13 = c4707k4C;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$14 = c4707k4B;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$15 = str;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$16 = str2;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$17 = paragraphF;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 4;
                objR4 = h.r4(u4, subscriptionButtonBaseViewModel$setUpPricePackages$1);
                if (objR4 != objO) {
                    str3 = str;
                    c4707k4 = c4707k4C;
                    str4 = str2;
                    u6 = u4;
                    c4707k5 = c4707k4B;
                    paragraph = paragraphF;
                    map9 = map3;
                    obj3 = objR4;
                    str5 = strH;
                }
                return objO;
            }
            if (i3 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Paragraph paragraph2 = (Paragraph) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$17;
            String str8 = (String) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$16;
            String str9 = (String) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$15;
            C4707k4 c4707k6 = (C4707k4) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$14;
            C4707k4 c4707k7 = (C4707k4) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$13;
            c4707k4L = (C4707k4) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$12;
            c4707k4K = (C4707k4) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11;
            c4707k4M = (C4707k4) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10;
            c4707k4N = (C4707k4) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9;
            str5 = (String) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8;
            map9 = (Map) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7;
            U3 u8 = (U3) subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0;
            kotlin.b.b(obj4);
            paragraph = paragraph2;
            str4 = str8;
            str3 = str9;
            u6 = u8;
            c4707k5 = c4707k6;
            c4707k4 = c4707k7;
            obj3 = obj4;
        }
        map9.put(str5, U3.a(u6, null, c4707k4N, paragraph, c4707k4M, c4707k4K, c4707k4L, c4707k4, c4707k5, false, str3, str4, null, null, (TextProcessorParam) obj3, 125803539));
        return myobfuscated.Ck0.w.a;
        ref$BooleanRef3.element = ((Boolean) obj).booleanValue() ^ z;
        String str10 = c4686h1.e;
        if (!ref$BooleanRef2.element || (((strB = u4.k().b()) == null || (myobfuscated.p581al0.q.Y0(strB) ^ z) != z) && (((strB2 = u4.l().b()) == null || (myobfuscated.p581al0.q.Y0(strB2) ^ z) != z) && ((strB3 = u4.n().b()) == null || (myobfuscated.p581al0.q.Y0(strB3) ^ z) != z)))) {
            c4751s1 = c4751s1;
        } else {
            if (str10.length() <= 0 || (((strC = u4.k().c()) == null || (myobfuscated.p581al0.q.Y0(strC) ^ z) != z) && (((strC2 = u4.l().c()) == null || (myobfuscated.p581al0.q.Y0(strC2) ^ z) != z) && ((strC3 = u4.n().c()) == null || (myobfuscated.p581al0.q.Y0(strC3) ^ z) != z)))) {
                C4707k4 c4707k4N2 = u4.n();
                C4707k4 c4707k4M2 = u4.m();
                String strB4 = u4.n().b();
                TextConfig textConfigD = c4707k4N2.d();
                if (strB4 == null || strB4.length() == 0) {
                    strB4 = u4.n().d().getText();
                }
                textConfigD.setText(strB4);
                String strB5 = u4.m().b();
                TextConfig textConfigD2 = c4707k4M2.d();
                if (strB5 == null || strB5.length() == 0) {
                    strB5 = u4.m().d().getText();
                }
                textConfigD2.setText(strB5);
                C4707k4 c4707k4K2 = u4.k();
                C4707k4 c4707k4L2 = u4.l();
                TextConfig textConfigD3 = c4707k4K2.d();
                String strB6 = u4.k().b();
                if (strB6 == null) {
                    strB6 = "";
                }
                textConfigD3.setText(strB6);
                TextConfig textConfigD4 = c4707k4L2.d();
                String strB7 = u4.l().b();
                if (strB7 == null) {
                    strB7 = "";
                }
                textConfigD4.setText(strB7);
                C4707k4 c4707k4C2 = u4.c();
                C4707k4 c4707k4B2 = u4.b();
                TextConfig textConfigD5 = c4707k4C2.d();
                String strB8 = u4.c().b();
                if (strB8 == null) {
                    strB8 = "";
                }
                textConfigD5.setText(strB8);
                TextConfig textConfigD6 = c4707k4B2.d();
                String strB9 = u4.b().b();
                textConfigD6.setText(strB9 != null ? strB9 : "");
                t = PriceType.FREE_TRIAL;
            } else {
                C4707k4 c4707k4N3 = u4.n();
                C4707k4 c4707k4M3 = u4.m();
                TextConfig textConfigD7 = c4707k4N3.d();
                String strC4 = u4.n().c();
                textConfigD7.setText(strC4 == null ? "" : strC4);
                TextConfig textConfigD8 = c4707k4M3.d();
                String strC5 = u4.m().c();
                if (strC5 == null) {
                    strC5 = "";
                }
                textConfigD8.setText(strC5);
                C4707k4 c4707k4K3 = u4.k();
                C4707k4 c4707k4L3 = u4.l();
                TextConfig textConfigD9 = c4707k4K3.d();
                String strC6 = u4.k().c();
                if (strC6 == null) {
                    strC6 = "";
                }
                textConfigD9.setText(strC6);
                TextConfig textConfigD10 = c4707k4L3.d();
                String strC7 = u4.l().c();
                if (strC7 == null) {
                    strC7 = "";
                }
                textConfigD10.setText(strC7);
                C4707k4 c4707k4C3 = u4.c();
                C4707k4 c4707k4B3 = u4.b();
                TextConfig textConfigD11 = c4707k4C3.d();
                String strC8 = u4.c().c();
                if (strC8 == null) {
                    strC8 = "";
                }
                textConfigD11.setText(strC8);
                TextConfig textConfigD12 = c4707k4B3.d();
                String strC9 = u4.b().c();
                textConfigD12.setText(strC9 != null ? strC9 : "");
                t = PriceType.INTRODUCTORY;
            }
            ref$ObjectRef2.element = t;
        }
        C4707k4 c4707k4N4 = u4.n();
        C4707k4 c4707k4M4 = u4.m();
        TextConfig textConfigD13 = c4707k4N4.d();
        String text3 = c4707k4N4.d().getText();
        c4751s1.getClass();
        textConfigD13.setText(C4751s1.h(text3, c4686h1, map5));
        c4707k4M4.d().setText(C4751s1.h(c4707k4M4.d().getText(), c4686h1, map5));
        C4707k4 c4707k4K4 = u4.k();
        C4707k4 c4707k4L4 = u4.l();
        c4707k4K4.d().setText(C4751s1.h(c4707k4K4.d().getText(), c4686h1, map5));
        c4707k4L4.d().setText(C4751s1.h(c4707k4L4.d().getText(), c4686h1, map5));
        C4707k4 c4707k4C4 = u4.c();
        C4707k4 c4707k4B4 = u4.b();
        c4707k4C4.d().setText(C4751s1.h(c4707k4C4.d().getText(), c4686h1, map5));
        c4707k4B4.d().setText(C4751s1.h(c4707k4B4.d().getText(), c4686h1, map5));
        String str11 = (String) ref$ObjectRef3.element;
        if (str11 != null) {
            ?? S4 = s4(str11, c4686h1.a, map5);
            ref$ObjectRef3.element = S4;
            ref$ObjectRef3.element = C4751s1.h(S4, c4686h1, map5);
        }
        String str12 = (String) ref$ObjectRef4.element;
        if (str12 != null) {
            String strE2 = u4.e();
            ref$ObjectRef4.element = strE2 != null ? s4(str12, strE2, map5) : 0;
        }
        String strE3 = u4.e();
        if (strE3 != null) {
            com.picsart.payment.impl.subscription.domain.e eVar = h.f;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = map5;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = map4;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = ref$ObjectRef3;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = ref$ObjectRef4;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = ref$ObjectRef2;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = ref$BooleanRef2;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = null;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = null;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = null;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.I$0 = i;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.I$1 = 0;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 2;
            Object objB = eVar.b(strE3, subscriptionButtonBaseViewModel$setUpPricePackages$1);
            if (objB != objO) {
                ref$ObjectRef8 = ref$ObjectRef2;
                ref$BooleanRef4 = ref$BooleanRef2;
                map6 = map4;
                u5 = u4;
                map7 = map5;
                ref$ObjectRef9 = ref$ObjectRef3;
                obj2 = objB;
                Ref$ObjectRef ref$ObjectRef15 = ref$ObjectRef4;
                ref$ObjectRef7 = ref$ObjectRef8;
                ref$ObjectRef6 = ref$ObjectRef15;
                Map map13 = map6;
                ref$ObjectRef5 = ref$ObjectRef9;
                u4 = u5;
                map4 = map13;
                ref$BooleanRef = ref$BooleanRef4;
                map5 = map7;
                c4686h2 = (C4686h1) obj2;
                if (c4686h2 == null) {
                    mapQ = map5;
                } else {
                    mapQ = kotlin.collections.a.q(map5);
                    mapQ.put(c4686h2.a, c4686h2);
                }
                String str13 = (String) ref$ObjectRef6.element;
                String strE4 = u4.e();
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = map4;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = ref$ObjectRef5;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = ref$ObjectRef6;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = ref$ObjectRef7;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = ref$BooleanRef;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = ref$ObjectRef6;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10 = c4686h2;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11 = mapQ;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.I$0 = i;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 3;
                objT4 = h.t4(str13, strE4, map5, subscriptionButtonBaseViewModel$setUpPricePackages$1);
                if (objT4 != objO) {
                    Map map14 = mapQ;
                    t2 = objT4;
                    map8 = map14;
                    ref$ObjectRef10 = ref$ObjectRef6;
                    map3 = map4;
                    ref$ObjectRef6.element = t2;
                    paragraphF2 = u4.f();
                    if (c4686h2 != null) {
                        TextConfig title3 = paragraphF2.getTitle();
                        String text4 = paragraphF2.getTitle().getText();
                        c4751s1.getClass();
                        title3.setText(C4751s1.h(text4, c4686h2, map8).toString());
                        paragraphF2.getSubtitle().setText(C4751s1.h(paragraphF2.getSubtitle().getText(), c4686h2, map8).toString());
                    }
                    ref$ObjectRef = ref$ObjectRef10;
                    ref$ObjectRef2 = ref$ObjectRef7;
                    ref$ObjectRefX = ref$ObjectRef5;
                    String strH5 = u4.h();
                    PriceType priceType4 = (PriceType) ref$ObjectRef2.element;
                    boolean z5 = ref$BooleanRef.element;
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    linkedHashMap4.put(strH5, new S3(priceType4, z5));
                    h.i.i(linkedHashMap4);
                    strH = u4.h();
                    c4707k4N = u4.n();
                    c4707k4M = u4.m();
                    c4707k4K = u4.k();
                    c4707k4L = u4.l();
                    c4707k4C = u4.c();
                    c4707k4B = u4.b();
                    str = (String) ref$ObjectRefX.element;
                    str2 = (String) ref$ObjectRef.element;
                    paragraphF = u4.f();
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = null;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = map3;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = strH;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = c4707k4N;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10 = c4707k4M;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11 = c4707k4K;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$12 = c4707k4L;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$13 = c4707k4C;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$14 = c4707k4B;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$15 = str;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$16 = str2;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.L$17 = paragraphF;
                    subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 4;
                    objR4 = h.r4(u4, subscriptionButtonBaseViewModel$setUpPricePackages$1);
                    if (objR4 != objO) {
                        str3 = str;
                        c4707k4 = c4707k4C;
                        str4 = str2;
                        u6 = u4;
                        c4707k5 = c4707k4B;
                        paragraph = paragraphF;
                        map9 = map3;
                        obj3 = objR4;
                        str5 = strH;
                        map9.put(str5, U3.a(u6, null, c4707k4N, paragraph, c4707k4M, c4707k4K, c4707k4L, c4707k4, c4707k5, false, str3, str4, null, null, (TextProcessorParam) obj3, 125803539));
                        return myobfuscated.Ck0.w.a;
                    }
                }
            }
        } else {
            ref$ObjectRef5 = ref$ObjectRef3;
            ref$ObjectRef6 = ref$ObjectRef4;
            ref$BooleanRef = ref$BooleanRef2;
            c4686h2 = null;
            ref$ObjectRef7 = ref$ObjectRef2;
            if (c4686h2 == null) {
                mapQ = map5;
            } else {
                mapQ = kotlin.collections.a.q(map5);
                mapQ.put(c4686h2.a, c4686h2);
            }
            String str14 = (String) ref$ObjectRef6.element;
            String strE5 = u4.e();
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = null;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = map4;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = ref$ObjectRef5;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = ref$ObjectRef6;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = ref$ObjectRef7;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = ref$BooleanRef;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = null;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = ref$ObjectRef6;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = null;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10 = c4686h2;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11 = mapQ;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.I$0 = i;
            subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 3;
            objT4 = h.t4(str14, strE5, map5, subscriptionButtonBaseViewModel$setUpPricePackages$1);
            if (objT4 != objO) {
                Map map15 = mapQ;
                t2 = objT4;
                map8 = map15;
                ref$ObjectRef10 = ref$ObjectRef6;
                map3 = map4;
                ref$ObjectRef6.element = t2;
                paragraphF2 = u4.f();
                if (c4686h2 != null) {
                    TextConfig title4 = paragraphF2.getTitle();
                    String text5 = paragraphF2.getTitle().getText();
                    c4751s1.getClass();
                    title4.setText(C4751s1.h(text5, c4686h2, map8).toString());
                    paragraphF2.getSubtitle().setText(C4751s1.h(paragraphF2.getSubtitle().getText(), c4686h2, map8).toString());
                }
                ref$ObjectRef = ref$ObjectRef10;
                ref$ObjectRef2 = ref$ObjectRef7;
                ref$ObjectRefX = ref$ObjectRef5;
                String strH6 = u4.h();
                PriceType priceType5 = (PriceType) ref$ObjectRef2.element;
                boolean z6 = ref$BooleanRef.element;
                LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                linkedHashMap5.put(strH6, new S3(priceType5, z6));
                h.i.i(linkedHashMap5);
                strH = u4.h();
                c4707k4N = u4.n();
                c4707k4M = u4.m();
                c4707k4K = u4.k();
                c4707k4L = u4.l();
                c4707k4C = u4.c();
                c4707k4B = u4.b();
                str = (String) ref$ObjectRefX.element;
                str2 = (String) ref$ObjectRef.element;
                paragraphF = u4.f();
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$0 = u4;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$1 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$2 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$3 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$4 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$5 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$6 = null;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$7 = map3;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$8 = strH;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$9 = c4707k4N;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$10 = c4707k4M;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$11 = c4707k4K;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$12 = c4707k4L;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$13 = c4707k4C;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$14 = c4707k4B;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$15 = str;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$16 = str2;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.L$17 = paragraphF;
                subscriptionButtonBaseViewModel$setUpPricePackages$1.label = 4;
                objR4 = h.r4(u4, subscriptionButtonBaseViewModel$setUpPricePackages$1);
                if (objR4 != objO) {
                    str3 = str;
                    c4707k4 = c4707k4C;
                    str4 = str2;
                    u6 = u4;
                    c4707k5 = c4707k4B;
                    paragraph = paragraphF;
                    map9 = map3;
                    obj3 = objR4;
                    str5 = strH;
                    map9.put(str5, U3.a(u6, null, c4707k4N, paragraph, c4707k4M, c4707k4K, c4707k4L, c4707k4, c4707k5, false, str3, str4, null, null, (TextProcessorParam) obj3, 125803539));
                    return myobfuscated.Ck0.w.a;
                }
            }
        }
        return objO;
    }

    public static String s4(String str, String str2, Map map) {
        String str3;
        String str4;
        String str5 = "%s:weekly";
        if (myobfuscated.p581al0.q.J0(str, "%s:weekly", false)) {
            str3 = "P1W";
        } else {
            str5 = "%s:monthly";
            if (myobfuscated.p581al0.q.J0(str, "%s:monthly", false)) {
                str3 = "P1M";
            } else {
                String str6 = "%s:quarterly";
                if (myobfuscated.p581al0.q.J0(str, "%s:quarterly", false)) {
                    str4 = "P3M";
                } else {
                    str6 = "%s:half_yearly";
                    if (myobfuscated.p581al0.q.J0(str, "%s:half_yearly", false)) {
                        str4 = "P6M";
                    } else {
                        str3 = "";
                    }
                }
                String str7 = str6;
                str3 = str4;
                str5 = str7;
            }
        }
        for (C4686h1 c4686h1 : map.values()) {
            if (str3.length() > 0) {
                String str8 = c4686h1.d;
                String str9 = c4686h1.a;
                if (myobfuscated.Rk0.j.e(str8, str3) && !myobfuscated.Rk0.j.e(str2, str9)) {
                    return myobfuscated.p581al0.u.z0(str, str5, myobfuscated.A7.b.p("%%", str9, "%%%"), false);
                }
            }
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0108  */
    /* JADX WARN: Code duplicated, block: B:40:0x0132 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object r4(U3 u3, ContinuationImpl continuationImpl) {
        SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1 subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;
        U3 u4;
        String str;
        com.picsart.subscription.widgets.ui.c cVar;
        String str2;
        C4686h1 c4686h1;
        U3 u5;
        Map map;
        String strD;
        Object objI;
        C4686h1 c4686h2;
        Map map2;
        String str3;
        Object objF;
        if (continuationImpl instanceof SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1) {
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1 = (SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1) continuationImpl;
            int i = subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1 = new SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1(this, continuationImpl);
            }
        } else {
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1 = new SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1(this, continuationImpl);
        }
        SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1 subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2 = subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1;
        Object obj = subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.label;
        com.picsart.payment.impl.subscription.domain.e eVar = this.f;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!myobfuscated.p581al0.q.J0(u3.k().d().getText(), "%s:discounted", false)) {
                return null;
            }
            String text = u3.k().d().getText();
            String strH = u3.h();
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$0 = u3;
            com.picsart.subscription.widgets.ui.c cVar2 = this.e;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1 = cVar2;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2 = text;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.label = 1;
            Object objB = eVar.b(strH, subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2);
            if (objB != coroutineSingletonsO) {
                u4 = u3;
                str = text;
                obj = objB;
                cVar = cVar2;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2;
            cVar = (com.picsart.subscription.widgets.ui.c) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1;
            u4 = (U3) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$0;
            kotlin.b.b(obj);
        } else {
            if (i2 == 2) {
                c4686h1 = (C4686h1) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$3;
                String str4 = (String) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2;
                com.picsart.subscription.widgets.ui.c cVar3 = (com.picsart.subscription.widgets.ui.c) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1;
                u5 = (U3) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$0;
                kotlin.b.b(obj);
                str2 = str4;
                cVar = cVar3;
                map = (Map) obj;
                strD = u5.d();
                String strH2 = u5.h();
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$0 = null;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1 = cVar;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2 = str2;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$3 = c4686h1;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$4 = map;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$5 = strD;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.label = 3;
                objI = eVar.i(strH2, subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2);
                if (objI != coroutineSingletonsO) {
                    c4686h2 = c4686h1;
                    map2 = map;
                    obj = objI;
                    str3 = strD;
                }
                return coroutineSingletonsO;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            str3 = (String) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$5;
            Map map3 = (Map) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$4;
            C4686h1 c4686h3 = (C4686h1) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$3;
            str2 = (String) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2;
            com.picsart.subscription.widgets.ui.c cVar4 = (com.picsart.subscription.widgets.ui.c) subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1;
            kotlin.b.b(obj);
            map2 = map3;
            cVar = cVar4;
            c4686h2 = c4686h3;
        }
        Integer numD = myobfuscated.Ik0.e.d(((C4665d4) obj).a());
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$0 = null;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1 = null;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2 = null;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$3 = null;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$4 = null;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$5 = null;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.label = 4;
        objF = myobfuscated.p1213k0.j.f(cVar, str2, null, null, c4686h2, map2, str3, numD, null, subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE);
        if (objF != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return objF;
        C4686h1 c4686h4 = (C4686h1) obj;
        List listO = myobfuscated.Ck0.l.O(u4.h());
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$0 = u4;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1 = cVar;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2 = str;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$3 = c4686h4;
        subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.label = 2;
        Object objF2 = eVar.f(listO, subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2);
        if (objF2 != coroutineSingletonsO) {
            U3 u6 = u4;
            str2 = str;
            c4686h1 = c4686h4;
            obj = objF2;
            u5 = u6;
            map = (Map) obj;
            strD = u5.d();
            String strH3 = u5.h();
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$0 = null;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1 = cVar;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2 = str2;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$3 = c4686h1;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$4 = map;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$5 = strD;
            subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.label = 3;
            objI = eVar.i(strH3, subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2);
            if (objI != coroutineSingletonsO) {
                c4686h2 = c4686h1;
                map2 = map;
                obj = objI;
                str3 = strD;
                Integer numD2 = myobfuscated.Ik0.e.d(((C4665d4) obj).a());
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$0 = null;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$1 = null;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$2 = null;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$3 = null;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$4 = null;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.L$5 = null;
                subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2.label = 4;
                objF = myobfuscated.p1213k0.j.f(cVar, str2, null, null, c4686h2, map2, str3, numD2, null, subscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$2, Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE);
                if (objF != coroutineSingletonsO) {
                    return objF;
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t4(String str, String str2, Map map, ContinuationImpl continuationImpl) {
        SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1 subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1;
        if (continuationImpl instanceof SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1) {
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1 = (SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1) continuationImpl;
            int i = subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1 = new SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1(this, continuationImpl);
            }
        } else {
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1 = new SubscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1(this, continuationImpl);
        }
        Object objB = subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (str == null || str2 == null) {
                return str;
            }
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.L$0 = null;
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.L$1 = null;
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.L$2 = map;
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.L$3 = str;
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.L$4 = str2;
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.I$0 = 0;
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.I$1 = 0;
            subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.label = 1;
            objB = this.f.b(str2, subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str2 = (String) subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.L$4;
            str = (String) subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.L$3;
            map = (Map) subscriptionButtonBaseViewModel$prepareBuyButtonLabelText$1.L$2;
            kotlin.b.b(objB);
        }
        C4686h1 c4686h1 = (C4686h1) objB;
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(map);
        linkedHashMapQ.put(str2, c4686h1);
        this.c.getClass();
        return C4751s1.h(str, c4686h1, linkedHashMapQ);
    }
}
