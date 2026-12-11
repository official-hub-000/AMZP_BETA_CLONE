package com.picsart.payment.impl.subscription.plans.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.tiers.data.b;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p1965uP.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final SubscriptionPlansApiService a;
    public final b b;
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final Set d;
    public final kotlinx.coroutines.sync.a e;
    public final kotlinx.coroutines.sync.a f;
    public volatile List g;

    public a(SubscriptionPlansApiService subscriptionPlansApiService, b bVar) {
        this.a = subscriptionPlansApiService;
        this.b = bVar;
        Set setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        j.i(setNewSetFromMap, "newSetFromMap(...)");
        this.d = setNewSetFromMap;
        this.e = new kotlinx.coroutines.sync.a();
        this.f = new kotlinx.coroutines.sync.a();
    }

    public static myobfuscated.p1391mP.a d(myobfuscated.p1391mP.a aVar) {
        if (aVar.a.isEmpty()) {
            return null;
        }
        return aVar;
    }

    public final myobfuscated.YP.a a(String str) {
        j.j(str, "packageId");
        return (myobfuscated.YP.a) this.c.get(str);
    }

    public final boolean b(String str) {
        j.j(str, "packageId");
        return this.d.contains(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ef, code lost:
    
        if (r13 == r1) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r12v1, types: [myobfuscated.ml0.a] */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v7, types: [myobfuscated.ml0.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(java.util.Set r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            Method dump skipped, instruction units count: 255
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.plans.data.a.c(java.util.Set, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(TierType tierType, ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionPlansRepoImpl$tier$1 subscriptionPlansRepoImpl$tier$1;
        if (continuationImpl instanceof SubscriptionPlansRepoImpl$tier$1) {
            subscriptionPlansRepoImpl$tier$1 = (SubscriptionPlansRepoImpl$tier$1) continuationImpl;
            int i = subscriptionPlansRepoImpl$tier$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionPlansRepoImpl$tier$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionPlansRepoImpl$tier$1 = new SubscriptionPlansRepoImpl$tier$1(this, continuationImpl);
            }
        } else {
            subscriptionPlansRepoImpl$tier$1 = new SubscriptionPlansRepoImpl$tier$1(this, continuationImpl);
        }
        Object objH = subscriptionPlansRepoImpl$tier$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionPlansRepoImpl$tier$1.label;
        if (i2 == 0) {
            kotlin.b.b(objH);
            subscriptionPlansRepoImpl$tier$1.L$0 = tierType;
            subscriptionPlansRepoImpl$tier$1.label = 1;
            objH = h(subscriptionPlansRepoImpl$tier$1);
            if (objH == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            tierType = (TierType) subscriptionPlansRepoImpl$tier$1.L$0;
            kotlin.b.b(objH);
        }
        for (Object obj2 : (Iterable) objH) {
            if (((d) obj2).a == tierType) {
                return obj2;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(TierType tierType, ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionPlansRepoImpl$tierCreditLimits$1 subscriptionPlansRepoImpl$tierCreditLimits$1;
        if (continuationImpl instanceof SubscriptionPlansRepoImpl$tierCreditLimits$1) {
            subscriptionPlansRepoImpl$tierCreditLimits$1 = (SubscriptionPlansRepoImpl$tierCreditLimits$1) continuationImpl;
            int i = subscriptionPlansRepoImpl$tierCreditLimits$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionPlansRepoImpl$tierCreditLimits$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionPlansRepoImpl$tierCreditLimits$1 = new SubscriptionPlansRepoImpl$tierCreditLimits$1(this, continuationImpl);
            }
        } else {
            subscriptionPlansRepoImpl$tierCreditLimits$1 = new SubscriptionPlansRepoImpl$tierCreditLimits$1(this, continuationImpl);
        }
        Object objE = subscriptionPlansRepoImpl$tierCreditLimits$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionPlansRepoImpl$tierCreditLimits$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            subscriptionPlansRepoImpl$tierCreditLimits$1.L$0 = null;
            subscriptionPlansRepoImpl$tierCreditLimits$1.label = 1;
            objE = e(tierType, subscriptionPlansRepoImpl$tierCreditLimits$1);
            if (objE == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        d dVar = (d) objE;
        if (dVar == null) {
            return null;
        }
        myobfuscated.p1965uP.a aVar = dVar.f;
        Map mapK = myobfuscated.WL.a.K(aVar != null ? aVar.c : null);
        return mapK == null ? myobfuscated.WL.a.K(dVar.g) : mapK;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(TierType tierType, ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionPlansRepoImpl$tierSchedule$1 subscriptionPlansRepoImpl$tierSchedule$1;
        myobfuscated.p1391mP.a aVar;
        myobfuscated.p1391mP.a aVarD;
        if (continuationImpl instanceof SubscriptionPlansRepoImpl$tierSchedule$1) {
            subscriptionPlansRepoImpl$tierSchedule$1 = (SubscriptionPlansRepoImpl$tierSchedule$1) continuationImpl;
            int i = subscriptionPlansRepoImpl$tierSchedule$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionPlansRepoImpl$tierSchedule$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionPlansRepoImpl$tierSchedule$1 = new SubscriptionPlansRepoImpl$tierSchedule$1(this, continuationImpl);
            }
        } else {
            subscriptionPlansRepoImpl$tierSchedule$1 = new SubscriptionPlansRepoImpl$tierSchedule$1(this, continuationImpl);
        }
        Object objE = subscriptionPlansRepoImpl$tierSchedule$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionPlansRepoImpl$tierSchedule$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            subscriptionPlansRepoImpl$tierSchedule$1.L$0 = null;
            subscriptionPlansRepoImpl$tierSchedule$1.label = 1;
            objE = e(tierType, subscriptionPlansRepoImpl$tierSchedule$1);
            if (objE == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        d dVar = (d) objE;
        if (dVar != null) {
            myobfuscated.p1965uP.a aVar2 = dVar.f;
            if (aVar2 != null && (aVar = aVar2.b) != null && (aVarD = d(aVar)) != null) {
                return aVarD;
            }
            myobfuscated.p1391mP.a aVar3 = dVar.h;
            if (aVar3 != null) {
                return d(aVar3);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) throws Throwable {
        SubscriptionPlansRepoImpl$tiers$1 subscriptionPlansRepoImpl$tiers$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        List list;
        if (continuationImpl instanceof SubscriptionPlansRepoImpl$tiers$1) {
            subscriptionPlansRepoImpl$tiers$1 = (SubscriptionPlansRepoImpl$tiers$1) continuationImpl;
            int i2 = subscriptionPlansRepoImpl$tiers$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionPlansRepoImpl$tiers$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionPlansRepoImpl$tiers$1 = new SubscriptionPlansRepoImpl$tiers$1(this, continuationImpl);
            }
        } else {
            subscriptionPlansRepoImpl$tiers$1 = new SubscriptionPlansRepoImpl$tiers$1(this, continuationImpl);
        }
        Object obj = subscriptionPlansRepoImpl$tiers$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = subscriptionPlansRepoImpl$tiers$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj);
                List list2 = this.g;
                if (list2 != null) {
                    return list2;
                }
                aVar = this.f;
                subscriptionPlansRepoImpl$tiers$1.L$0 = aVar;
                subscriptionPlansRepoImpl$tiers$1.I$0 = 0;
                subscriptionPlansRepoImpl$tiers$1.label = 1;
                if (aVar.a(subscriptionPlansRepoImpl$tiers$1) != coroutineSingletons) {
                    i = 0;
                }
                return coroutineSingletons;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (myobfuscated.ml0.a) subscriptionPlansRepoImpl$tiers$1.L$0;
                try {
                    kotlin.b.b(obj);
                    this.g = (List) obj;
                    list = (List) obj;
                    aVar = aVar2;
                    aVar.b(null);
                    return list;
                } catch (Throwable th2) {
                    th = th2;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = subscriptionPlansRepoImpl$tiers$1.I$0;
            myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) subscriptionPlansRepoImpl$tiers$1.L$0;
            kotlin.b.b(obj);
            aVar = aVar3;
            list = this.g;
            if (list == null) {
                b bVar = this.b;
                subscriptionPlansRepoImpl$tiers$1.L$0 = aVar;
                subscriptionPlansRepoImpl$tiers$1.I$0 = i;
                subscriptionPlansRepoImpl$tiers$1.I$1 = 0;
                subscriptionPlansRepoImpl$tiers$1.label = 2;
                Object objA = bVar.a(subscriptionPlansRepoImpl$tiers$1);
                if (objA != coroutineSingletons) {
                    aVar2 = aVar;
                    obj = objA;
                    this.g = (List) obj;
                    list = (List) obj;
                    aVar = aVar2;
                }
                return coroutineSingletons;
            }
            aVar.b(null);
            return list;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }
}
