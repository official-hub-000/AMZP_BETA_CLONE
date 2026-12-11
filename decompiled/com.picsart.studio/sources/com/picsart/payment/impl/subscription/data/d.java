package com.picsart.payment.impl.subscription.data;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.picsart.analytics.SubscriptionStatus;
import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.QP.f;
import myobfuscated.QP.h;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4781x1;
import myobfuscated.p1468nP.i;
import myobfuscated.p1468nP.j;
import myobfuscated.p1468nP.m;
import myobfuscated.p1468nP.p;
import myobfuscated.p1468nP.q;
import myobfuscated.p1468nP.r;
import myobfuscated.p1468nP.s;
import myobfuscated.p1468nP.t;
import myobfuscated.p1679qP.n;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class d implements s, g {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p2339zb0.c b;
    public final r c;
    public final f d;
    public final myobfuscated.p628bT.a e;
    public final myobfuscated.QP.a f;
    public final service.a g;
    public final myobfuscated.QP.c h;
    public final myobfuscated.QP.c i;
    public final myobfuscated.NP.b j;
    public final h k;
    public final ConcurrentHashMap l = new ConcurrentHashMap();
    public C4781x1 m = new C4781x1(kotlin.collections.a.a(), l.D());

    public d(myobfuscated.KS.b bVar, myobfuscated.p2339zb0.c cVar, r rVar, f fVar, myobfuscated.p628bT.a aVar, myobfuscated.QP.a aVar2, service.a aVar3, myobfuscated.QP.c cVar2, myobfuscated.QP.c cVar3, myobfuscated.NP.b bVar2, h hVar) {
        this.a = bVar;
        this.b = cVar;
        this.c = rVar;
        this.d = fVar;
        this.e = aVar;
        this.f = aVar2;
        this.g = aVar3;
        this.h = cVar2;
        this.i = cVar3;
        this.j = bVar2;
        this.k = hVar;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new SubscriptionRepoImpl$clearCache$2(this, null), bVar);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }

    public final ArrayList b() {
        return this.g.b();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007f  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00a3 -> B:25:0x00a4). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getBillingUiStatusFlow$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getBillingUiStatusFlow$1 r0 = (com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getBillingUiStatusFlow$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getBillingUiStatusFlow$1 r0 = new com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$getBillingUiStatusFlow$1
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L4e
            if (r2 != r3) goto L46
            int r2 = r0.I$1
            int r5 = r0.I$0
            java.lang.Object r6 = r0.L$6
            java.util.Collection r6 = (java.util.Collection) r6
            java.lang.Object r7 = r0.L$5
            myobfuscated.nP.t r7 = (myobfuscated.p1468nP.t) r7
            java.lang.Object r7 = r0.L$3
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r8 = r0.L$2
            java.util.Collection r8 = (java.util.Collection) r8
            java.lang.Object r9 = r0.L$1
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.lang.Object r9 = r0.L$0
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            kotlin.b.b(r11)
            goto La4
        L46:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L4e:
            kotlin.b.b(r11)
            java.util.ArrayList r11 = r10.b()
            boolean r11 = r11.isEmpty()
            if (r11 == 0) goto L62
            myobfuscated.nP.e r11 = myobfuscated.p1468nP.e.a
            myobfuscated.CR.a r11 = myobfuscated.p997gl0.y.r(r11)
            return r11
        L62:
            java.util.ArrayList r11 = r10.b()
            java.util.ArrayList r2 = new java.util.ArrayList
            r5 = 10
            int r5 = myobfuscated.Dk0.w.s0(r11, r5)
            r2.<init>(r5)
            java.util.Iterator r11 = r11.iterator()
            r7 = r11
            r6 = r2
            r2 = r4
            r5 = r2
        L79:
            boolean r11 = r7.hasNext()
            if (r11 == 0) goto Lab
            java.lang.Object r11 = r7.next()
            myobfuscated.nP.t r11 = (myobfuscated.p1468nP.t) r11
            r8 = 0
            r0.L$0 = r8
            r0.L$1 = r8
            r0.L$2 = r6
            r0.L$3 = r7
            r0.L$4 = r8
            r0.L$5 = r8
            r0.L$6 = r6
            r0.I$0 = r5
            r0.I$1 = r2
            r0.I$2 = r4
            r0.label = r3
            kotlinx.coroutines.flow.L r11 = r11.j()
            if (r11 != r1) goto La3
            return r1
        La3:
            r8 = r6
        La4:
            myobfuscated.gl0.g r11 = (myobfuscated.p997gl0.InterfaceC4378g) r11
            r6.add(r11)
            r6 = r8
            goto L79
        Lab:
            java.util.List r6 = (java.util.List) r6
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.List r11 = myobfuscated.Dk0.u.H1(r6)
            java.util.Collection r11 = (java.util.Collection) r11
            myobfuscated.gl0.g[] r0 = new myobfuscated.p997gl0.InterfaceC4378g[r4]
            java.lang.Object[] r11 = r11.toArray(r0)
            myobfuscated.gl0.g[] r11 = (myobfuscated.p997gl0.InterfaceC4378g[]) r11
            myobfuscated.Fl.u r0 = new myobfuscated.Fl.u
            r1 = 1
            r0.<init>(r11, r1)
            myobfuscated.gl0.g r11 = kotlinx.coroutines.flow.AbstractC2945e.a(r0)
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.data.d.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002a A[RETURN] */
    public final Object d(SuspendLambda suspendLambda) {
        ConcurrentHashMap concurrentHashMap;
        ArrayList arrayListB = b();
        if (arrayListB.isEmpty()) {
            concurrentHashMap = this.l;
            if (!concurrentHashMap.isEmpty()) {
                return concurrentHashMap;
            }
        } else {
            Iterator it = arrayListB.iterator();
            while (it.hasNext()) {
                if (((t) it.next()).i()) {
                }
            }
            concurrentHashMap = this.l;
            if (!concurrentHashMap.isEmpty()) {
                return concurrentHashMap;
            }
        }
        return com.picsart.coroutine.a.d(new SubscriptionRepoImpl$getCurrentPurchases$3(this, null), suspendLambda);
    }

    public final Object e(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new SubscriptionRepoImpl$getPackageDetails$2(this, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.Map] */
    public final Object f(myobfuscated.Gk0.b bVar) {
        SubscriptionRepoImpl$getPromotionalDetails$1 subscriptionRepoImpl$getPromotionalDetails$1;
        d dVar;
        if (bVar instanceof SubscriptionRepoImpl$getPromotionalDetails$1) {
            subscriptionRepoImpl$getPromotionalDetails$1 = (SubscriptionRepoImpl$getPromotionalDetails$1) bVar;
            int i = subscriptionRepoImpl$getPromotionalDetails$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionRepoImpl$getPromotionalDetails$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionRepoImpl$getPromotionalDetails$1 = new SubscriptionRepoImpl$getPromotionalDetails$1(this, bVar);
            }
        } else {
            subscriptionRepoImpl$getPromotionalDetails$1 = new SubscriptionRepoImpl$getPromotionalDetails$1(this, bVar);
        }
        Object objK = subscriptionRepoImpl$getPromotionalDetails$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionRepoImpl$getPromotionalDetails$1.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            if (this.m.b.isEmpty() && this.m.a.isEmpty()) {
                ArrayList arrayListB = b();
                SubscriptionRepoImpl$getPromotionalDetails$2 subscriptionRepoImpl$getPromotionalDetails$2 = new SubscriptionRepoImpl$getPromotionalDetails$2(null);
                subscriptionRepoImpl$getPromotionalDetails$1.L$0 = this;
                subscriptionRepoImpl$getPromotionalDetails$1.label = 1;
                objK = com.picsart.payment.api.subscription.b.k(arrayListB, subscriptionRepoImpl$getPromotionalDetails$2, subscriptionRepoImpl$getPromotionalDetails$1);
                if (objK == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                dVar = this;
            }
            return this.m;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        dVar = (d) subscriptionRepoImpl$getPromotionalDetails$1.L$0;
        kotlin.b.b(objK);
        dVar.m = (C4781x1) objK;
        return this.m;
    }

    public final Object g(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new SubscriptionRepoImpl$getSubscriptionRemotePackages$2(this, null), continuationImpl);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final myobfuscated.p624bP.a h() {
        p pVarB;
        SubscriptionMarket subscriptionMarketValueOf;
        myobfuscated.p624bP.a aVar;
        i iVar;
        List listB;
        myobfuscated.p1468nP.w wVarG;
        Integer numA;
        j jVarE;
        SubscriptionMarket subscriptionMarketValueOf2;
        i iVar2;
        List listB2;
        myobfuscated.p1468nP.w wVarG2;
        Integer numA2;
        j jVarE2;
        TierType tierType;
        List listD;
        myobfuscated.p1679qP.a aVar2;
        Integer numE;
        Integer numC;
        n nVarF0;
        Integer numC2;
        r rVar = this.c;
        f fVar = this.d;
        myobfuscated.p628bT.a aVar3 = fVar.b;
        try {
            pVarB = fVar.c;
            if (pVarB == null) {
                Object objFromJson = fVar.a.fromJson((String) ((myobfuscated.p695cT.a) aVar3).d("store_subscription_validation_key", JsonUtils.EMPTY_JSON), (Class<Object>) p.class);
                fVar.c = (p) objFromJson;
                pVarB = (p) objFromJson;
            }
            myobfuscated.Rk0.j.g(pVarB);
        } catch (Exception e) {
            myobfuscated.KL.a.f("SubscriptionStoreServiceImpl " + ((String) ((myobfuscated.p695cT.a) aVar3).d("store_subscription_validation_key", JsonUtils.EMPTY_JSON)), e);
            pVarB = myobfuscated.p1244kP.b.b();
        }
        myobfuscated.p624bP.a aVar4 = ((myobfuscated.QP.g) rVar).a(pVarB, "").b;
        myobfuscated.QP.a aVar5 = this.f;
        ConcurrentHashMap concurrentHashMap = aVar5.c;
        ConcurrentHashMap concurrentHashMap2 = aVar5.b;
        MapBuilder mapBuilder = new MapBuilder();
        ConcurrentHashMap concurrentHashMap3 = aVar5.a;
        m mVar = m.a;
        Map mapA = (Map) concurrentHashMap3.get(mVar);
        if (mapA == null) {
            mapA = kotlin.collections.a.a();
        }
        mapBuilder.putAll(mapA);
        myobfuscated.p1468nP.l lVar = myobfuscated.p1468nP.l.a;
        Map mapA2 = (Map) concurrentHashMap3.get(lVar);
        if (mapA2 == null) {
            mapA2 = kotlin.collections.a.a();
        }
        mapBuilder.putAll(mapA2);
        Map mapA3 = (Map) concurrentHashMap2.get(mVar);
        if (mapA3 == null) {
            mapA3 = kotlin.collections.a.a();
        }
        mapBuilder.putAll(mapA3);
        Map mapA4 = (Map) concurrentHashMap2.get(lVar);
        if (mapA4 == null) {
            mapA4 = kotlin.collections.a.a();
        }
        mapBuilder.putAll(mapA4);
        Map mapA5 = (Map) concurrentHashMap.get(mVar);
        if (mapA5 == null) {
            mapA5 = kotlin.collections.a.a();
        }
        mapBuilder.putAll(mapA5);
        Map mapA6 = (Map) concurrentHashMap.get(lVar);
        if (mapA6 == null) {
            mapA6 = kotlin.collections.a.a();
        }
        mapBuilder.putAll(mapA6);
        Map mapBuild = mapBuilder.build();
        String str = aVar4.d;
        myobfuscated.Rk0.j.j(mapBuild, "<this>");
        C4686h1 c4686h1H = (C4686h1) mapBuild.get(str);
        if (c4686h1H == null) {
            c4686h1H = AbstractC4732p.h();
        }
        String str2 = c4686h1H.d;
        h hVar = this.k;
        myobfuscated.p624bP.a aVarA = myobfuscated.p624bP.a.a(aVar4, null, str2, null, null, 262079);
        f fVar2 = this.d;
        q qVar = fVar2.d;
        if (qVar == null) {
            Object objFromJson2 = fVar2.a.fromJson((String) ((myobfuscated.p695cT.a) fVar2.b).d("guard_subscription_key", JsonUtils.EMPTY_JSON), (Class<Object>) q.class);
            fVar2.d = (q) objFromJson2;
            myobfuscated.Rk0.j.i(objFromJson2, "also(...)");
            qVar = (q) objFromJson2;
        }
        myobfuscated.p1679qP.s sVar = myobfuscated.p1679qP.s.c;
        myobfuscated.p1679qP.a aVar6 = aVarA.k;
        boolean zE = myobfuscated.p890fD.a.E(Boolean.valueOf(aVarA.a));
        List accessScopes = qVar.getAccessScopes();
        String strC = null;
        boolean zE2 = myobfuscated.p890fD.a.E(accessScopes != null ? Boolean.valueOf(accessScopes.contains("premium")) : null);
        List inactiveOrders = qVar.getInactiveOrders();
        int i = 0;
        boolean z = inactiveOrders == null || inactiveOrders.isEmpty();
        if (zE && zE2) {
            List orders = qVar.getOrders();
            i iVar3 = orders != null ? (i) u.R0(0, orders) : null;
            myobfuscated.p1468nP.w wVarG3 = iVar3 != null ? iVar3.getTierMeta() : null;
            boolean z2 = aVar6.a > ((wVarG3 == null || (numC2 = wVarG3.getCom.applovin.sdk.AppLovinEventTypes.USER_COMPLETED_LEVEL java.lang.String()) == null) ? 0 : numC2.intValue());
            if (z2) {
                aVar2 = aVar6;
            } else {
                int iIntValue = (wVarG3 == null || (numC = wVarG3.getCom.applovin.sdk.AppLovinEventTypes.USER_COMPLETED_LEVEL java.lang.String()) == null) ? 0 : numC.intValue();
                TierType[] tierTypeArrValues = TierType.values();
                int length = tierTypeArrValues.length;
                while (true) {
                    if (i >= length) {
                        tierType = null;
                        break;
                    }
                    tierType = tierTypeArrValues[i];
                    if (myobfuscated.Rk0.j.e(tierType.getValue(), wVarG3 != null ? wVarG3.getId() : null)) {
                        break;
                    }
                    i++;
                }
                if (tierType == null) {
                    tierType = TierType.PRO;
                }
                if (wVarG3 == null || (listD = wVarG3.getPermissions()) == null) {
                    listD = hVar.a;
                }
                aVar2 = new myobfuscated.p1679qP.a(iIntValue, tierType, listD, (wVarG3 == null || (numE = wVarG3.getStorageLimitInMb()) == null) ? 20480 : numE.intValue());
            }
            if (z2) {
                nVarF0 = aVarA.b;
            } else {
                nVarF0 = AbstractC4126c.f0(iVar3 != null ? iVar3.getStatus() : null);
            }
            aVarA = myobfuscated.p624bP.a.a(aVarA, nVarF0, null, aVar2, SubscriptionMarket.GOOGLE, 244733);
        } else {
            String str3 = "";
            if (zE2) {
                List orders2 = qVar.getOrders();
                i iVar4 = orders2 != null ? (i) u.R0(0, orders2) : null;
                n nVarF1 = AbstractC4126c.f0(iVar4 != null ? iVar4.getStatus() : null);
                String strD = iVar4 != null ? iVar4.getOriginalOrderId() : null;
                String str4 = strD == null ? "" : strD;
                String frequency = (iVar4 == null || (jVarE2 = iVar4.getPlanMeta()) == null) ? null : jVarE2.getFrequency();
                if (frequency == null) {
                    frequency = "";
                }
                String strB = h.b(frequency);
                long jA = h.a(iVar4 != null ? iVar4.getExpireDate() : null);
                int iIntValue2 = (iVar4 == null || (wVarG2 = iVar4.getTierMeta()) == null || (numA2 = wVarG2.getDeviceLimit()) == null) ? 0 : numA2.intValue();
                List inactiveOrders2 = qVar.getInactiveOrders();
                myobfuscated.p1679qP.c cVar = new myobfuscated.p1679qP.c(iIntValue2, myobfuscated.p890fD.a.E((inactiveOrders2 == null || (iVar2 = (i) u.R0(0, inactiveOrders2)) == null || (listB2 = iVar2.getInactivityReasons()) == null) ? null : Boolean.valueOf(listB2.contains("device_limitation_reached"))));
                myobfuscated.p1679qP.a aVarC = hVar.c(iVar4 != null ? iVar4.getTierMeta() : null);
                if (iVar4 != null) {
                    try {
                        strC = iVar4.getMarket();
                    } catch (IllegalArgumentException e2) {
                        myobfuscated.KL.a.d("UserSubscriptionStateMapper", e2.getMessage(), e2);
                        subscriptionMarketValueOf2 = SubscriptionMarket.ADYEN;
                    }
                }
                if (strC != null) {
                    str3 = strC;
                }
                String upperCase = str3.toUpperCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(upperCase, "toUpperCase(...)");
                subscriptionMarketValueOf2 = SubscriptionMarket.valueOf(upperCase);
                aVar = new myobfuscated.p624bP.a(true, nVarF1, "", "", str4, false, strB, 0L, jA, cVar, aVarC, true, true, false, subscriptionMarketValueOf2, sVar, true, h.d(iVar4));
            } else if (!z) {
                List inactiveOrders3 = qVar.getInactiveOrders();
                i iVar5 = inactiveOrders3 != null ? (i) u.R0(0, inactiveOrders3) : null;
                n nVarF2 = AbstractC4126c.f0(iVar5 != null ? iVar5.getStatus() : null);
                String strD2 = iVar5 != null ? iVar5.getOriginalOrderId() : null;
                String str5 = strD2 == null ? "" : strD2;
                String frequency2 = (iVar5 == null || (jVarE = iVar5.getPlanMeta()) == null) ? null : jVarE.getFrequency();
                if (frequency2 == null) {
                    frequency2 = "";
                }
                String strB2 = h.b(frequency2);
                long jA2 = h.a(iVar5 != null ? iVar5.getExpireDate() : null);
                int iIntValue3 = (iVar5 == null || (wVarG = iVar5.getTierMeta()) == null || (numA = wVarG.getDeviceLimit()) == null) ? 0 : numA.intValue();
                List inactiveOrders4 = qVar.getInactiveOrders();
                myobfuscated.p1679qP.c cVar2 = new myobfuscated.p1679qP.c(iIntValue3, myobfuscated.p890fD.a.E((inactiveOrders4 == null || (iVar = (i) u.R0(0, inactiveOrders4)) == null || (listB = iVar.getInactivityReasons()) == null) ? null : Boolean.valueOf(listB.contains("device_limitation_reached"))));
                myobfuscated.p1679qP.a aVarC2 = hVar.c(iVar5 != null ? iVar5.getTierMeta() : null);
                if (iVar5 != null) {
                    try {
                        strC = iVar5.getMarket();
                    } catch (IllegalArgumentException e3) {
                        myobfuscated.KL.a.d("UserSubscriptionStateMapper", e3.getMessage(), e3);
                        subscriptionMarketValueOf = SubscriptionMarket.ADYEN;
                    }
                }
                if (strC != null) {
                    str3 = strC;
                }
                String upperCase2 = str3.toUpperCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(upperCase2, "toUpperCase(...)");
                subscriptionMarketValueOf = SubscriptionMarket.valueOf(upperCase2);
                aVar = new myobfuscated.p624bP.a(false, nVarF2, "", "", str5, false, strB2, 0L, jA2, cVar2, aVarC2, true, true, false, subscriptionMarketValueOf, sVar, true, h.d(iVar5));
            }
            aVarA = aVar;
        }
        ((myobfuscated.p695cT.a) this.e).e(Boolean.valueOf(aVarA.a), "app_start_subscription_status");
        myobfuscated.p182Ik.p.a.A(aVarA.a ? SubscriptionStatus.SUBSCRIBED : SubscriptionStatus.NOT_SUBSCRIBED);
        myobfuscated.p1128ii.f.h0(aVarA);
        myobfuscated.KL.a.h("SubscriptionRepoImpl", String.valueOf(aVarA));
        return aVarA;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    /* JADX WARN: Code duplicated, block: B:19:0x0066 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0067  */
    /* JADX WARN: Code duplicated, block: B:23:0x0072  */
    /* JADX WARN: Code duplicated, block: B:25:0x0077  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0067 -> B:21:0x006a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object i(java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$hasLoadedOfferData$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$hasLoadedOfferData$1 r0 = (com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$hasLoadedOfferData$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$hasLoadedOfferData$1 r0 = new com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$hasLoadedOfferData$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r7 = r0.L$2
            myobfuscated.nP.t r7 = (myobfuscated.p1468nP.t) r7
            java.lang.Object r7 = r0.L$1
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r8)
            goto L6a
        L35:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3d:
            kotlin.b.b(r8)
            java.util.ArrayList r8 = r6.b()
            java.util.Iterator r8 = r8.iterator()
            r5 = r8
            r8 = r7
            r7 = r5
        L4b:
            boolean r2 = r7.hasNext()
            if (r2 == 0) goto L79
            java.lang.Object r2 = r7.next()
            myobfuscated.nP.t r2 = (myobfuscated.p1468nP.t) r2
            r0.L$0 = r8
            r0.L$1 = r7
            r4 = 0
            r0.L$2 = r4
            r0.label = r3
            java.lang.Boolean r2 = r2.d(r8)
            if (r2 != r1) goto L67
            return r1
        L67:
            r5 = r2
            r2 = r8
            r8 = r5
        L6a:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            if (r8 == 0) goto L77
            java.lang.Boolean r7 = myobfuscated.Ik0.e.a(r3)
            return r7
        L77:
            r8 = r2
            goto L4b
        L79:
            r7 = 0
            java.lang.Boolean r7 = myobfuscated.Ik0.e.a(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.data.d.i(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object j(myobfuscated.Gk0.b bVar) {
        return myobfuscated.Ik0.e.a(h().a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x005a  */
    /* JADX WARN: Code duplicated, block: B:20:0x0071 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0072  */
    /* JADX WARN: Code duplicated, block: B:24:0x007e  */
    /* JADX WARN: Code duplicated, block: B:26:0x0083  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0072 -> B:12:0x003b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object k(java.lang.String r7, java.lang.String r8, myobfuscated.Gk0.b r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserEligibleForOffer$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserEligibleForOffer$1 r0 = (com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserEligibleForOffer$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserEligibleForOffer$1 r0 = new com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserEligibleForOffer$1
            r0.<init>(r6, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            if (r2 == 0) goto L45
            if (r2 != r3) goto L3d
            java.lang.Object r7 = r0.L$3
            myobfuscated.nP.t r7 = (myobfuscated.p1468nP.t) r7
            java.lang.Object r7 = r0.L$2
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r8 = r0.L$1
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r2 = r0.L$0
            java.lang.String r2 = (java.lang.String) r2
            kotlin.b.b(r9)
            r5 = r0
            r0 = r8
            r8 = r2
        L3b:
            r2 = r5
            goto L76
        L3d:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L45:
            kotlin.b.b(r9)
            java.util.ArrayList r9 = r6.b()
            java.util.Iterator r9 = r9.iterator()
            r5 = r8
            r8 = r7
            r7 = r9
            r9 = r5
        L54:
            boolean r2 = r7.hasNext()
            if (r2 == 0) goto L86
            java.lang.Object r2 = r7.next()
            myobfuscated.nP.t r2 = (myobfuscated.p1468nP.t) r2
            r0.L$0 = r8
            r0.L$1 = r9
            r0.L$2 = r7
            r4 = 0
            r0.L$3 = r4
            r0.label = r3
            java.lang.Object r2 = r2.f(r8, r9, r0)
            if (r2 != r1) goto L72
            return r1
        L72:
            r5 = r0
            r0 = r9
            r9 = r2
            goto L3b
        L76:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto L83
            java.lang.Boolean r7 = myobfuscated.Ik0.e.a(r3)
            return r7
        L83:
            r9 = r0
            r0 = r2
            goto L54
        L86:
            r7 = 0
            java.lang.Boolean r7 = myobfuscated.Ik0.e.a(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.data.d.k(java.lang.String, java.lang.String, myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005c, code lost:
    
        if (r7 == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserHadSubscription$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserHadSubscription$1 r0 = (com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserHadSubscription$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserHadSubscription$1 r0 = new com.picsart.payment.impl.subscription.data.SubscriptionRepoImpl$isUserHadSubscription$1
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            java.lang.String r3 = "technical_verification_package"
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3a
            if (r2 == r5) goto L36
            if (r2 != r4) goto L2e
            kotlin.b.b(r7)
            goto L5f
        L2e:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L36:
            kotlin.b.b(r7)
            goto L46
        L3a:
            kotlin.b.b(r7)
            r0.label = r5
            java.lang.Object r7 = r6.i(r3, r0)
            if (r7 != r1) goto L46
            goto L5e
        L46:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L54
            r7 = 0
            java.lang.Boolean r7 = myobfuscated.Ik0.e.a(r7)
            return r7
        L54:
            r0.label = r4
            java.lang.String r7 = "free-trial"
            java.lang.Object r7 = r6.k(r3, r7, r0)
            if (r7 != r1) goto L5f
        L5e:
            return r1
        L5f:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            r7 = r7 ^ r5
            java.lang.Boolean r7 = myobfuscated.Ik0.e.a(r7)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.data.d.l(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object m(myobfuscated.Gk0.b bVar) {
        Object objR = AbstractC4256m.R(new SubscriptionRepoImpl$prefetchProductInfo$2(this, null), (SuspendLambda) bVar);
        return objR == AbstractC3235h.o() ? objR : w.a;
    }

    public final Object n(myobfuscated.Gk0.b bVar) {
        Object objR = AbstractC4256m.R(new SubscriptionRepoImpl$refreshUserBoundState$2(this, null), (SuspendLambda) bVar);
        return objR == AbstractC3235h.o() ? objR : w.a;
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
