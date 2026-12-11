package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.base.BaseViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4751s1;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.H3;
import myobfuscated.p1298l60.S3;

/* JADX INFO: loaded from: classes.dex */
public final class J extends BaseViewModel {
    public final myobfuscated.p1468nP.s d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final myobfuscated.p807e2.M i;
    public final myobfuscated.p807e2.M j;
    public final HashMap k;
    public final myobfuscated.p807e2.M l;

    /* JADX WARN: Multi-variable type inference failed */
    public J(C4770v2 c4770v2, myobfuscated.p1468nP.s sVar) {
        myobfuscated.Rk0.j.j(c4770v2, "buttonConfigs");
        this.d = sVar;
        LazyThreadSafetyMode lazyThreadSafetyModeK = myobfuscated.p1744rL.q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionButtonViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.l60.s1] */
            @Override // myobfuscated.Qk0.a
            public final C4751s1 invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(C4751s1.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = myobfuscated.p1744rL.q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionButtonViewModel$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.l60.H3] */
            @Override // myobfuscated.Qk0.a
            public final H3 invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(H3.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = myobfuscated.p1744rL.q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionButtonViewModel$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kP.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1244kP.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p1244kP.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = myobfuscated.p1744rL.q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionButtonViewModel$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.payment.impl.subscription.domain.e, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.payment.impl.subscription.domain.e invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, myobfuscated.Rk0.m.a(com.picsart.payment.impl.subscription.domain.e.class), aVar3);
            }
        });
        myobfuscated.p807e2.M m = new myobfuscated.p807e2.M();
        this.i = m;
        this.j = m;
        this.k = new HashMap();
        this.l = new myobfuscated.p807e2.M();
        C4751s1 c4751s1Q4 = q4();
        String str = c4770v2.a;
        c4751s1Q4.getClass();
        if (!C4751s1.a(str)) {
            C4751s1 c4751s1Q5 = q4();
            String str2 = c4770v2.c;
            c4751s1Q5.getClass();
            if (!C4751s1.a(str2)) {
                C4751s1 c4751s1Q6 = q4();
                String str3 = c4770v2.b;
                c4751s1Q6.getClass();
                if (!C4751s1.a(str3)) {
                    C4751s1 c4751s1Q7 = q4();
                    String str4 = c4770v2.l;
                    c4751s1Q7.getClass();
                    if (!C4751s1.a(str4)) {
                        m.i(c4770v2);
                        return;
                    }
                }
            }
        }
        com.picsart.coroutine.b.b(this, new SubscriptionButtonViewModel$1(this, c4770v2, null));
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:39:0x0121  */
    /* JADX WARN: Code duplicated, block: B:43:0x0132  */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object p4(J j, C4770v2 c4770v2, C4686h1 c4686h1, boolean z, ContinuationImpl continuationImpl) {
        SubscriptionButtonViewModel$getInitalisedButton$1 subscriptionButtonViewModel$getInitalisedButton$1;
        String str;
        String str2;
        String str3;
        PriceType priceType;
        C4686h1 c4686h2;
        String str4;
        String str5;
        PriceType priceType2;
        C4770v2 c4770v3;
        String str6;
        C4770v2 c4770v4 = c4770v2;
        boolean z2 = z;
        HashMap map = j.k;
        if (continuationImpl instanceof SubscriptionButtonViewModel$getInitalisedButton$1) {
            subscriptionButtonViewModel$getInitalisedButton$1 = (SubscriptionButtonViewModel$getInitalisedButton$1) continuationImpl;
            int i = subscriptionButtonViewModel$getInitalisedButton$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionButtonViewModel$getInitalisedButton$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionButtonViewModel$getInitalisedButton$1 = new SubscriptionButtonViewModel$getInitalisedButton$1(j, continuationImpl);
            }
        } else {
            subscriptionButtonViewModel$getInitalisedButton$1 = new SubscriptionButtonViewModel$getInitalisedButton$1(j, continuationImpl);
        }
        Object obj = subscriptionButtonViewModel$getInitalisedButton$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionButtonViewModel$getInitalisedButton$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String str7 = c4770v4.a;
            str = c4770v4.m;
            str2 = c4770v4.l;
            String str8 = c4770v4.b;
            str3 = c4770v4.c;
            priceType = PriceType.FREE_TRIAL;
            if (!z2 || myobfuscated.p581al0.q.Y0(str2) || myobfuscated.p581al0.q.Y0(str)) {
                myobfuscated.p1244kP.a aVar = (myobfuscated.p1244kP.a) j.g.getValue();
                String str9 = c4770v4.d;
                subscriptionButtonViewModel$getInitalisedButton$1.L$0 = c4770v4;
                c4686h2 = c4686h1;
                subscriptionButtonViewModel$getInitalisedButton$1.L$1 = c4686h2;
                subscriptionButtonViewModel$getInitalisedButton$1.L$2 = str7;
                subscriptionButtonViewModel$getInitalisedButton$1.L$3 = str8;
                subscriptionButtonViewModel$getInitalisedButton$1.L$4 = str3;
                subscriptionButtonViewModel$getInitalisedButton$1.L$5 = priceType;
                subscriptionButtonViewModel$getInitalisedButton$1.Z$0 = z2;
                subscriptionButtonViewModel$getInitalisedButton$1.label = 1;
                Object objA = ((com.picsart.payment.impl.subscription.domain.d) aVar).a(str9, "intro-price", subscriptionButtonViewModel$getInitalisedButton$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                str4 = str7;
                obj = objA;
                str = str8;
                str5 = str3;
            } else {
                priceType2 = PriceType.PAID;
                c4686h2 = c4686h1;
            }
            c4770v3 = c4770v4;
            if (c4770v3.m.equals("blank")) {
                str = "";
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(c4770v3.d, new S3(priceType2, z2));
            j.l.i(linkedHashMap);
            j.q4().getClass();
            String strH = C4751s1.h(str2, c4686h2, map);
            j.q4().getClass();
            String strH2 = C4751s1.h(str, c4686h2, map);
            j.q4().getClass();
            String strH3 = C4751s1.h(str3, c4686h2, map);
            C4751s1 c4751s1Q4 = j.q4();
            String str10 = c4770v3.i;
            c4751s1Q4.getClass();
            String strH4 = C4751s1.h(str10, c4686h2, map);
            C4751s1 c4751s1Q5 = j.q4();
            str6 = c4770v3.x;
            if (str6 == null) {
                str6 = "";
            }
            c4751s1Q5.getClass();
            String strH5 = C4751s1.h(str6, c4686h2, map);
            C4751s1 c4751s1Q6 = j.q4();
            String str11 = c4770v3.y;
            String str12 = str11 != null ? str11 : "";
            c4751s1Q6.getClass();
            return C4770v2.a(c4770v3, strH, strH2, strH3, null, null, null, strH4, strH5, C4751s1.h(str12, c4686h2, map), 511704824);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        boolean z3 = subscriptionButtonViewModel$getInitalisedButton$1.Z$0;
        PriceType priceType3 = (PriceType) subscriptionButtonViewModel$getInitalisedButton$1.L$5;
        str5 = (String) subscriptionButtonViewModel$getInitalisedButton$1.L$4;
        str = (String) subscriptionButtonViewModel$getInitalisedButton$1.L$3;
        str4 = (String) subscriptionButtonViewModel$getInitalisedButton$1.L$2;
        C4686h1 c4686h3 = (C4686h1) subscriptionButtonViewModel$getInitalisedButton$1.L$1;
        C4770v2 c4770v5 = (C4770v2) subscriptionButtonViewModel$getInitalisedButton$1.L$0;
        kotlin.b.b(obj);
        priceType = priceType3;
        c4686h2 = c4686h3;
        z2 = z3;
        c4770v4 = c4770v5;
        if (((Boolean) obj).booleanValue()) {
            String str13 = c4770v4.n;
            str3 = c4770v4.p;
            if (!myobfuscated.p581al0.q.Y0(str13) && !myobfuscated.p581al0.q.Y0(str3)) {
                str2 = c4770v4.n;
                str = c4770v4.o;
                priceType2 = PriceType.INTRODUCTORY;
                c4770v3 = c4770v4;
            }
            if (c4770v3.m.equals("blank")) {
                str = "";
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put(c4770v3.d, new S3(priceType2, z2));
            j.l.i(linkedHashMap2);
            j.q4().getClass();
            String strH6 = C4751s1.h(str2, c4686h2, map);
            j.q4().getClass();
            String strH7 = C4751s1.h(str, c4686h2, map);
            j.q4().getClass();
            String strH8 = C4751s1.h(str3, c4686h2, map);
            C4751s1 c4751s1Q7 = j.q4();
            String str14 = c4770v3.i;
            c4751s1Q7.getClass();
            String strH9 = C4751s1.h(str14, c4686h2, map);
            C4751s1 c4751s1Q8 = j.q4();
            str6 = c4770v3.x;
            if (str6 == null) {
                str6 = "";
            }
            c4751s1Q8.getClass();
            String strH10 = C4751s1.h(str6, c4686h2, map);
            C4751s1 c4751s1Q9 = j.q4();
            String str15 = c4770v3.y;
            if (str15 != null) {
            }
            c4751s1Q9.getClass();
            return C4770v2.a(c4770v3, strH6, strH7, strH8, null, null, null, strH9, strH10, C4751s1.h(str12, c4686h2, map), 511704824);
        }
        c4770v3 = c4770v4;
        str3 = str5;
        str2 = str4;
        priceType2 = priceType;
        if (c4770v3.m.equals("blank")) {
            str = "";
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put(c4770v3.d, new S3(priceType2, z2));
        j.l.i(linkedHashMap3);
        j.q4().getClass();
        String strH11 = C4751s1.h(str2, c4686h2, map);
        j.q4().getClass();
        String strH12 = C4751s1.h(str, c4686h2, map);
        j.q4().getClass();
        String strH13 = C4751s1.h(str3, c4686h2, map);
        C4751s1 c4751s1Q10 = j.q4();
        String str16 = c4770v3.i;
        c4751s1Q10.getClass();
        String strH14 = C4751s1.h(str16, c4686h2, map);
        C4751s1 c4751s1Q11 = j.q4();
        str6 = c4770v3.x;
        if (str6 == null) {
            str6 = "";
        }
        c4751s1Q11.getClass();
        String strH15 = C4751s1.h(str6, c4686h2, map);
        C4751s1 c4751s1Q12 = j.q4();
        String str17 = c4770v3.y;
        if (str17 != null) {
        }
        c4751s1Q12.getClass();
        return C4770v2.a(c4770v3, strH11, strH12, strH13, null, null, null, strH14, strH15, C4751s1.h(str12, c4686h2, map), 511704824);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final C4751s1 q4() {
        return (C4751s1) this.e.getValue();
    }
}
