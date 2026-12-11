package com.picsart.payment.api.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.subscription.PackageProcessStatus;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1298l60.U0;
import myobfuscated.p1468nP.d;
import myobfuscated.p1468nP.s;
import myobfuscated.p1468nP.t;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    /* JADX WARN: Code duplicated, block: B:32:0x009a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(t tVar, long j, ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionExtensionsKt$awaitReadyWithRetry$1 subscriptionExtensionsKt$awaitReadyWithRetry$1;
        t tVar2;
        long j2;
        Object objW;
        if (continuationImpl instanceof SubscriptionExtensionsKt$awaitReadyWithRetry$1) {
            subscriptionExtensionsKt$awaitReadyWithRetry$1 = (SubscriptionExtensionsKt$awaitReadyWithRetry$1) continuationImpl;
            int i = subscriptionExtensionsKt$awaitReadyWithRetry$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionExtensionsKt$awaitReadyWithRetry$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionExtensionsKt$awaitReadyWithRetry$1 = new SubscriptionExtensionsKt$awaitReadyWithRetry$1(continuationImpl);
            }
        } else {
            subscriptionExtensionsKt$awaitReadyWithRetry$1 = new SubscriptionExtensionsKt$awaitReadyWithRetry$1(continuationImpl);
        }
        Object objW2 = subscriptionExtensionsKt$awaitReadyWithRetry$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionExtensionsKt$awaitReadyWithRetry$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW2);
            subscriptionExtensionsKt$awaitReadyWithRetry$1.L$0 = tVar;
            subscriptionExtensionsKt$awaitReadyWithRetry$1.J$0 = j;
            subscriptionExtensionsKt$awaitReadyWithRetry$1.label = 1;
            objW2 = kotlinx.coroutines.b.w(j, new SubscriptionExtensionsKt$awaitBillingStatusOrNull$2(tVar, null), subscriptionExtensionsKt$awaitReadyWithRetry$1);
            if (objW2 != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            j = subscriptionExtensionsKt$awaitReadyWithRetry$1.J$0;
            tVar = (t) subscriptionExtensionsKt$awaitReadyWithRetry$1.L$0;
            kotlin.b.b(objW2);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW2);
                return objW2;
            }
            j2 = subscriptionExtensionsKt$awaitReadyWithRetry$1.J$0;
            tVar2 = (t) subscriptionExtensionsKt$awaitReadyWithRetry$1.L$0;
            kotlin.b.b(objW2);
        }
        subscriptionExtensionsKt$awaitReadyWithRetry$1.L$0 = null;
        subscriptionExtensionsKt$awaitReadyWithRetry$1.L$1 = null;
        subscriptionExtensionsKt$awaitReadyWithRetry$1.J$0 = j2;
        subscriptionExtensionsKt$awaitReadyWithRetry$1.label = 3;
        objW = kotlinx.coroutines.b.w(j2, new SubscriptionExtensionsKt$awaitBillingStatusOrNull$2(tVar2, null), subscriptionExtensionsKt$awaitReadyWithRetry$1);
        if (objW != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return objW;
        d dVar = (d) objW2;
        if (dVar != null) {
            return dVar;
        }
        subscriptionExtensionsKt$awaitReadyWithRetry$1.L$0 = tVar;
        subscriptionExtensionsKt$awaitReadyWithRetry$1.L$1 = null;
        subscriptionExtensionsKt$awaitReadyWithRetry$1.J$0 = j;
        subscriptionExtensionsKt$awaitReadyWithRetry$1.label = 2;
        if (kotlinx.coroutines.b.j(250L, subscriptionExtensionsKt$awaitReadyWithRetry$1) != coroutineSingletonsO) {
            tVar2 = tVar;
            j2 = j;
            subscriptionExtensionsKt$awaitReadyWithRetry$1.L$0 = null;
            subscriptionExtensionsKt$awaitReadyWithRetry$1.L$1 = null;
            subscriptionExtensionsKt$awaitReadyWithRetry$1.J$0 = j2;
            subscriptionExtensionsKt$awaitReadyWithRetry$1.label = 3;
            objW = kotlinx.coroutines.b.w(j2, new SubscriptionExtensionsKt$awaitBillingStatusOrNull$2(tVar2, null), subscriptionExtensionsKt$awaitReadyWithRetry$1);
            if (objW != coroutineSingletonsO) {
                return objW;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(s sVar, ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionExtensionsKt$awaitUserBoundStateReady$1 subscriptionExtensionsKt$awaitUserBoundStateReady$1;
        if (continuationImpl instanceof SubscriptionExtensionsKt$awaitUserBoundStateReady$1) {
            subscriptionExtensionsKt$awaitUserBoundStateReady$1 = (SubscriptionExtensionsKt$awaitUserBoundStateReady$1) continuationImpl;
            int i = subscriptionExtensionsKt$awaitUserBoundStateReady$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionExtensionsKt$awaitUserBoundStateReady$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionExtensionsKt$awaitUserBoundStateReady$1 = new SubscriptionExtensionsKt$awaitUserBoundStateReady$1(continuationImpl);
            }
        } else {
            subscriptionExtensionsKt$awaitUserBoundStateReady$1 = new SubscriptionExtensionsKt$awaitUserBoundStateReady$1(continuationImpl);
        }
        Object objW = subscriptionExtensionsKt$awaitUserBoundStateReady$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionExtensionsKt$awaitUserBoundStateReady$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            SubscriptionExtensionsKt$awaitUserBoundStateReady$2 subscriptionExtensionsKt$awaitUserBoundStateReady$2 = new SubscriptionExtensionsKt$awaitUserBoundStateReady$2(sVar, null);
            subscriptionExtensionsKt$awaitUserBoundStateReady$1.L$0 = null;
            subscriptionExtensionsKt$awaitUserBoundStateReady$1.label = 1;
            objW = kotlinx.coroutines.b.w(8000L, subscriptionExtensionsKt$awaitUserBoundStateReady$2, subscriptionExtensionsKt$awaitUserBoundStateReady$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        Boolean bool = (Boolean) objW;
        return e.a(bool != null ? bool.booleanValue() : false);
    }

    public static final LinkedHashMap c(List list, Map map) {
        j.j(map, "<this>");
        j.j(list, "packageIds");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (list.contains(((C4686h1) entry.getValue()).a)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Serializable d(ConcurrentHashMap concurrentHashMap, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1 subscriptionExtensionsKt$ifUnProcessedPackageDetails$1;
        Map map;
        LinkedHashMap linkedHashMap;
        if (continuationImpl instanceof SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1) {
            subscriptionExtensionsKt$ifUnProcessedPackageDetails$1 = (SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1) continuationImpl;
            int i = subscriptionExtensionsKt$ifUnProcessedPackageDetails$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionExtensionsKt$ifUnProcessedPackageDetails$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionExtensionsKt$ifUnProcessedPackageDetails$1 = new SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1(continuationImpl);
            }
        } else {
            subscriptionExtensionsKt$ifUnProcessedPackageDetails$1 = new SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1(continuationImpl);
        }
        Object objInvoke = subscriptionExtensionsKt$ifUnProcessedPackageDetails$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionExtensionsKt$ifUnProcessedPackageDetails$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            C4686h1 c4686h1 = (C4686h1) u.P0(concurrentHashMap.values());
            map = concurrentHashMap;
            if ((c4686h1 != null ? c4686h1.c : null) != PackageProcessStatus.PROCESSED) {
                subscriptionExtensionsKt$ifUnProcessedPackageDetails$1.L$0 = null;
                subscriptionExtensionsKt$ifUnProcessedPackageDetails$1.L$1 = null;
                subscriptionExtensionsKt$ifUnProcessedPackageDetails$1.label = 1;
                objInvoke = cVar.invoke(subscriptionExtensionsKt$ifUnProcessedPackageDetails$1);
                if (objInvoke == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (!q.J0((String) entry.getKey(), "fake_id", false)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            return linkedHashMap;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objInvoke);
        map = (Map) objInvoke;
        linkedHashMap = new LinkedHashMap();
        while (r5.hasNext()) {
            if (!q.J0((String) entry.getKey(), "fake_id", false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public static final boolean e(myobfuscated.p624bP.a aVar) {
        j.j(aVar, "<this>");
        return aVar.a && aVar.k.b == TierType.OLD_GOLD;
    }

    public static final boolean f(C4665d4 c4665d4) {
        j.j(c4665d4, "<this>");
        return "one_time".equals(c4665d4.d()) || "one_time_full".equals(c4665d4.d());
    }

    public static final boolean g(myobfuscated.p624bP.a aVar) {
        j.j(aVar, "<this>");
        return aVar.a && aVar.k.b == TierType.PLUS;
    }

    public static final boolean h(myobfuscated.p624bP.a aVar) {
        j.j(aVar, "<this>");
        if (!aVar.a) {
            return false;
        }
        TierType tierType = aVar.k.b;
        return tierType == TierType.PRO || tierType == TierType.MAX || tierType == TierType.LITE || tierType == TierType.ULTRA;
    }

    public static final boolean i(myobfuscated.p624bP.a aVar) {
        j.j(aVar, "<this>");
        return aVar.a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005f  */
    /* JADX WARN: Code duplicated, block: B:19:0x007a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x007b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007b -> B:21:0x007e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object j(java.util.ArrayList r7, myobfuscated.Qk0.e r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            boolean r0 = r9 instanceof com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergeFromServices$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergeFromServices$1 r0 = (com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergeFromServices$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergeFromServices$1 r0 = new com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergeFromServices$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L49
            if (r2 != r3) goto L41
            java.lang.Object r7 = r0.L$5
            java.util.Map r7 = (java.util.Map) r7
            java.lang.Object r8 = r0.L$4
            myobfuscated.nP.t r8 = (myobfuscated.p1468nP.t) r8
            java.lang.Object r8 = r0.L$3
            java.util.Iterator r8 = (java.util.Iterator) r8
            java.lang.Object r2 = r0.L$2
            java.util.Map r2 = (java.util.Map) r2
            java.lang.Object r4 = r0.L$1
            myobfuscated.Qk0.e r4 = (myobfuscated.Qk0.e) r4
            java.lang.Object r5 = r0.L$0
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            kotlin.b.b(r9)
            goto L7e
        L41:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L49:
            kotlin.b.b(r9)
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            r9.<init>()
            java.util.Iterator r7 = r7.iterator()
            r6 = r8
            r8 = r7
            r7 = r9
            r9 = r6
        L59:
            boolean r2 = r8.hasNext()
            if (r2 == 0) goto L86
            java.lang.Object r2 = r8.next()
            myobfuscated.nP.t r2 = (myobfuscated.p1468nP.t) r2
            r4 = 0
            r0.L$0 = r4
            r0.L$1 = r9
            r0.L$2 = r7
            r0.L$3 = r8
            r0.L$4 = r4
            r0.L$5 = r7
            r0.label = r3
            java.lang.Object r2 = r9.invoke(r2, r0)
            if (r2 != r1) goto L7b
            return r1
        L7b:
            r4 = r9
            r9 = r2
            r2 = r7
        L7e:
            java.util.Map r9 = (java.util.Map) r9
            r7.putAll(r9)
            r7 = r2
            r9 = r4
            goto L59
        L86:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.api.subscription.b.j(java.util.ArrayList, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0079 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x007a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007a -> B:21:0x007d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object k(java.util.ArrayList r8, myobfuscated.Qk0.e r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            boolean r0 = r10 instanceof com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergePromotionOffers$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergePromotionOffers$1 r0 = (com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergePromotionOffers$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergePromotionOffers$1 r0 = new com.picsart.payment.api.subscription.SubscriptionExtensionsKt$mergePromotionOffers$1
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L49
            if (r2 != r3) goto L41
            java.lang.Object r8 = r0.L$5
            myobfuscated.l60.x1 r8 = (myobfuscated.p1298l60.C4781x1) r8
            java.lang.Object r9 = r0.L$4
            myobfuscated.nP.t r9 = (myobfuscated.p1468nP.t) r9
            java.lang.Object r9 = r0.L$3
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r2 = r0.L$2
            myobfuscated.l60.x1 r2 = (myobfuscated.p1298l60.C4781x1) r2
            java.lang.Object r2 = r0.L$1
            myobfuscated.Qk0.e r2 = (myobfuscated.Qk0.e) r2
            java.lang.Object r4 = r0.L$0
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            kotlin.b.b(r10)
            goto L7d
        L41:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L49:
            kotlin.b.b(r10)
            myobfuscated.l60.x1 r10 = myobfuscated.p1298l60.AbstractC4732p.i()
            java.util.Iterator r8 = r8.iterator()
            r7 = r9
            r9 = r8
            r8 = r10
            r10 = r7
        L58:
            boolean r2 = r9.hasNext()
            if (r2 == 0) goto La3
            java.lang.Object r2 = r9.next()
            myobfuscated.nP.t r2 = (myobfuscated.p1468nP.t) r2
            r4 = 0
            r0.L$0 = r4
            r0.L$1 = r10
            r0.L$2 = r4
            r0.L$3 = r9
            r0.L$4 = r4
            r0.L$5 = r8
            r0.label = r3
            java.lang.Object r2 = r10.invoke(r2, r0)
            if (r2 != r1) goto L7a
            return r1
        L7a:
            r7 = r2
            r2 = r10
            r10 = r7
        L7d:
            myobfuscated.l60.x1 r10 = (myobfuscated.p1298l60.C4781x1) r10
            r8.getClass()
            java.lang.String r4 = "other"
            myobfuscated.Rk0.j.j(r10, r4)
            myobfuscated.l60.x1 r4 = new myobfuscated.l60.x1
            java.lang.Object r5 = r8.a
            java.lang.Object r6 = r10.a
            java.util.LinkedHashMap r5 = kotlin.collections.a.k(r5, r6)
            java.util.List r8 = r8.b
            java.util.Collection r8 = (java.util.Collection) r8
            java.util.List r10 = r10.b
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.ArrayList r8 = myobfuscated.Dk0.u.g1(r10, r8)
            r4.<init>(r5, r8)
            r10 = r2
            r8 = r4
            goto L58
        La3:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.api.subscription.b.k(java.util.ArrayList, myobfuscated.Qk0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final U0 l(myobfuscated.p624bP.a aVar) {
        j.j(aVar, "<this>");
        return new U0(aVar.k.b.getValue(), aVar.f, aVar.a);
    }

    public static final boolean m(C4781x1 c4781x1, String str, String str2) {
        j.j(c4781x1, "<this>");
        j.j(str, "packageId");
        return c4781x1.b.contains(str + ":" + str2);
    }

    public static final boolean n(C4781x1 c4781x1, List list, String str, String str2) {
        Object next;
        j.j(c4781x1, "<this>");
        j.j(list, "remotePackages");
        j.j(str, "packageId");
        j.j(str2, "identifierType");
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((C4665d4) next).c(), str));
        C4665d4 c4665d4 = (C4665d4) next;
        Map mapB = c4665d4 != null ? c4665d4.b() : null;
        if (mapB == null) {
            mapB = kotlin.collections.a.a();
        }
        String str3 = (String) mapB.get(str2);
        return c4781x1.b.contains(str + ":" + str3);
    }
}
