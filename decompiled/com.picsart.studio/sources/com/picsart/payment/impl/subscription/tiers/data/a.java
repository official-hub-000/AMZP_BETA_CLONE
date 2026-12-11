package com.picsart.payment.impl.subscription.tiers.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.p1468nP.s;
import myobfuscated.p1965uP.c;
import myobfuscated.p1965uP.d;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.p1965uP.b {
    public final b a;
    public final s b;
    public final myobfuscated.p1821sP.b c;
    public final com.picsart.subscription.seasonalgifts.data.a d;
    public final List e = l.P("premium_tools_ai", "premium_tools_standard");
    public final List f = l.O("premium_tools_standard");

    public a(b bVar, s sVar, myobfuscated.p1821sP.b bVar2, com.picsart.subscription.seasonalgifts.data.a aVar) {
        this.a = bVar;
        this.b = sVar;
        this.c = bVar2;
        this.d = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable a(int i, ContinuationImpl continuationImpl) {
        GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1 getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1;
        if (continuationImpl instanceof GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1) {
            getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1 = (GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1) continuationImpl;
            int i2 = getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1 = new GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1(this, continuationImpl);
            }
        } else {
            getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1 = new GetUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1(this, continuationImpl);
        }
        Object objA = getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1.label;
        if (i3 == 0) {
            kotlin.b.b(objA);
            getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1.I$0 = i;
            getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1.label = 1;
            objA = this.a.a(getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = getUserSubscriptionTiersUseCaseImpl$calculateUpgradePlans$1.I$0;
            kotlin.b.b(objA);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) objA) {
            TierType tierType = ((d) obj).a;
            if (tierType != TierType.MAX && tierType != TierType.LITE && tierType != TierType.ULTRA) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((d) obj2).b > i) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(myobfuscated.Gk0.b bVar) {
        GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1 getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1;
        myobfuscated.p624bP.a aVar;
        boolean z;
        TierType tierType;
        if (bVar instanceof GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1) {
            getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1 = (GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1) bVar;
            int i = getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1 = new GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1(this, bVar);
            }
        } else {
            getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1 = new GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1(this, bVar);
        }
        Object obj = getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.result;
        Serializable serializable = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) this.b).h();
            boolean z2 = aVarH.a;
            myobfuscated.p1679qP.a aVar2 = aVarH.k;
            TierType tierType2 = aVar2.b;
            int i3 = aVar2.a;
            getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.L$0 = aVarH;
            getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.L$1 = tierType2;
            getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.Z$0 = z2;
            getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.label = 1;
            Serializable serializableA = a(i3, getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1);
            if (serializableA == serializable) {
                return serializable;
            }
            aVar = aVarH;
            obj = serializableA;
            z = z2;
            tierType = tierType2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.Z$0;
            tierType = (TierType) getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.L$1;
            aVar = (myobfuscated.p624bP.a) getUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1.L$0;
            kotlin.b.b(obj);
        }
        return new c(z, tierType, (List) obj, aVar.g);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0098, code lost:
    
        if (r11 == r1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Enum c(java.util.List r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1 r0 = (com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1 r0 = new com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$getTierTypeForGroups$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3f
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r10 = r0.L$0
            java.util.List r10 = (java.util.List) r10
            kotlin.b.b(r11)
            goto L9b
        L2f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L37:
            java.lang.Object r10 = r0.L$0
            java.util.List r10 = (java.util.List) r10
            kotlin.b.b(r11)
            goto L4d
        L3f:
            kotlin.b.b(r11)
            r0.L$0 = r10
            r0.label = r4
            java.lang.Object r11 = r9.f(r0)
            if (r11 != r1) goto L4d
            goto L9a
        L4d:
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.Iterator r11 = r11.iterator()
        L53:
            boolean r2 = r11.hasNext()
            r4 = 0
            if (r2 == 0) goto L8b
            java.lang.Object r2 = r11.next()
            r5 = r2
            myobfuscated.aQ.c r5 = (myobfuscated.p554aQ.c) r5
            r6 = r10
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            boolean r7 = r6 instanceof java.util.Collection
            if (r7 == 0) goto L72
            r7 = r6
            java.util.Collection r7 = (java.util.Collection) r7
            boolean r7 = r7.isEmpty()
            if (r7 == 0) goto L72
            goto L53
        L72:
            java.util.Iterator r6 = r6.iterator()
        L76:
            boolean r7 = r6.hasNext()
            if (r7 == 0) goto L53
            java.lang.Object r7 = r6.next()
            java.lang.String r7 = (java.lang.String) r7
            java.util.List r8 = r5.b
            boolean r7 = r8.contains(r7)
            if (r7 == 0) goto L76
            goto L8c
        L8b:
            r2 = r4
        L8c:
            myobfuscated.aQ.c r2 = (myobfuscated.p554aQ.c) r2
            if (r2 != 0) goto La4
            r0.L$0 = r4
            r0.label = r3
            java.lang.Object r11 = r9.f(r0)
            if (r11 != r1) goto L9b
        L9a:
            return r1
        L9b:
            java.util.List r11 = (java.util.List) r11
            java.lang.Object r10 = myobfuscated.Dk0.u.Z0(r11)
            r2 = r10
            myobfuscated.aQ.c r2 = (myobfuscated.p554aQ.c) r2
        La4:
            com.picsart.payment.api.subscription.tiers.domain.TierType r10 = r2.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.tiers.data.a.c(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Enum");
    }

    public final boolean d() {
        if (!((Boolean) ((com.picsart.settings.impl.a) this.a.d).r(Boolean.TYPE, Boolean.FALSE, "subscription_tiers_enabled")).booleanValue()) {
            return false;
        }
        s sVar = this.b;
        return (((com.picsart.payment.impl.subscription.data.d) sVar).h().a && ((com.picsart.payment.impl.subscription.data.d) sVar).h().k.b == TierType.OLD_GOLD) ? false : true;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x010e A[LOOP:0: B:55:0x0108->B:57:0x010e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:60:0x0129  */
    /* JADX WARN: Code duplicated, block: B:65:0x0139  */
    /* JADX WARN: Code duplicated, block: B:68:0x0143  */
    /* JADX WARN: Code duplicated, block: B:76:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[LOOP:1: B:66:0x013d->B:77:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.picsart.payment.impl.subscription.tiers.data.a] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v13, types: [int] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    public final Object e(List list, ContinuationImpl continuationImpl) {
        GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1 getUserSubscriptionTiersUseCaseImpl$isSubscribed$1;
        myobfuscated.p624bP.a aVarH;
        List list2;
        Object objF;
        Object next;
        ?? ContainsAll;
        List list3;
        ArrayList arrayList;
        Iterator it;
        Set setM1;
        List list4;
        Iterator it2;
        if (continuationImpl instanceof GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1) {
            getUserSubscriptionTiersUseCaseImpl$isSubscribed$1 = (GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1) continuationImpl;
            int i = getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getUserSubscriptionTiersUseCaseImpl$isSubscribed$1 = new GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1(this, continuationImpl);
            }
        } else {
            getUserSubscriptionTiersUseCaseImpl$isSubscribed$1 = new GetUserSubscriptionTiersUseCaseImpl$isSubscribed$1(this, continuationImpl);
        }
        Object obj = getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(obj);
            aVarH = ((com.picsart.payment.impl.subscription.data.d) this.b).h();
            list2 = list;
            getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.L$0 = list2;
            getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.L$1 = aVarH;
            getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.label = 1;
            objF = f(getUserSubscriptionTiersUseCaseImpl$isSubscribed$1);
            if (objF != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            aVarH = (myobfuscated.p624bP.a) getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.L$1;
            List list5 = (List) getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.L$0;
            kotlin.b.b(obj);
            objF = obj;
            list2 = list5;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list3 = (List) getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.L$0;
            kotlin.b.b(obj);
        }
        arrayList = new ArrayList();
        it = ((Iterable) obj).iterator();
        while (it.hasNext()) {
            u.y0(((myobfuscated.B90.b) it.next()).b, arrayList);
        }
        setM1 = u.M1(arrayList);
        if (!list3.isEmpty()) {
            list4 = list3;
            if ((list4 instanceof Collection) || !list4.isEmpty()) {
                it2 = list4.iterator();
                while (it2.hasNext()) {
                    if (!setM1.contains((String) it2.next())) {
                    }
                }
                z = true;
            } else {
                z = true;
            }
        }
        return Boolean.valueOf(z);
        List list6 = (List) objF;
        boolean z2 = aVarH.a;
        List list7 = aVarH.k.c;
        if (!z2) {
            ContainsAll = 0;
        } else if (!d()) {
            ContainsAll = aVarH.a;
        } else if (list7.isEmpty()) {
            ContainsAll = 1;
        } else {
            Iterator it3 = list6.iterator();
            loop2: while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                myobfuscated.p554aQ.c cVar = (myobfuscated.p554aQ.c) next;
                List list8 = list2;
                if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                    Iterator it4 = list8.iterator();
                    while (it4.hasNext()) {
                        if (cVar.b.contains((String) it4.next())) {
                            break loop2;
                        }
                    }
                }
            }
            myobfuscated.p554aQ.c cVar2 = (myobfuscated.p554aQ.c) next;
            if (cVar2 == null) {
                cVar2 = (myobfuscated.p554aQ.c) u.Z0(list6);
            }
            ContainsAll = list7.containsAll(cVar2.c);
        }
        if (ContainsAll != 0) {
            return Boolean.TRUE;
        }
        getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.L$0 = list2;
        getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.L$1 = null;
        getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.L$2 = null;
        getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.I$0 = ContainsAll;
        getUserSubscriptionTiersUseCaseImpl$isSubscribed$1.label = 2;
        Object objC = this.d.c(getUserSubscriptionTiersUseCaseImpl$isSubscribed$1);
        if (objC != coroutineSingletons) {
            list3 = list2;
            obj = objC;
            arrayList = new ArrayList();
            it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                u.y0(((myobfuscated.B90.b) it.next()).b, arrayList);
            }
            setM1 = u.M1(arrayList);
            if (!list3.isEmpty()) {
                list4 = list3;
                if (list4 instanceof Collection) {
                    it2 = list4.iterator();
                    while (it2.hasNext()) {
                        if (!setM1.contains((String) it2.next())) {
                        }
                    }
                    z = true;
                } else {
                    it2 = list4.iterator();
                    while (it2.hasNext()) {
                        if (!setM1.contains((String) it2.next())) {
                        }
                    }
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (r9 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1 r0 = (com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1 r0 = new com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl$permissionsToolsList$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L45
            if (r2 == r5) goto L41
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2d
            kotlin.b.b(r9)
            goto L8d
        L2d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L35:
            java.lang.Object r2 = r0.L$1
            myobfuscated.sP.b r2 = (myobfuscated.p1821sP.b) r2
            java.lang.Object r6 = r0.L$0
            java.util.List r6 = (java.util.List) r6
            kotlin.b.b(r9)
            goto L7d
        L41:
            kotlin.b.b(r9)
            goto L6b
        L45:
            kotlin.b.b(r9)
            r0.label = r5
            com.picsart.payment.impl.subscription.tiers.data.b r9 = r8.a
            myobfuscated.KS.b r9 = r9.d
            myobfuscated.aQ.e r2 = new myobfuscated.aQ.e
            r2.<init>()
            java.lang.reflect.Type r2 = r2.getType()
            java.lang.String r6 = "getType(...)"
            myobfuscated.Rk0.j.i(r2, r6)
            java.util.List r6 = com.picsart.payment.api.subscription.tiers.helper.a.c()
            com.picsart.settings.impl.a r9 = (com.picsart.settings.impl.a) r9
            java.lang.String r7 = "pro_tools"
            java.lang.Object r9 = r9.n(r7, r2, r6, r0)
            if (r9 != r1) goto L6b
            goto L8c
        L6b:
            r6 = r9
            java.util.List r6 = (java.util.List) r6
            r0.L$0 = r6
            myobfuscated.sP.b r2 = r8.c
            r0.L$1 = r2
            r0.label = r4
            java.lang.Object r9 = r8.b(r0)
            if (r9 != r1) goto L7d
            goto L8c
        L7d:
            myobfuscated.uP.c r9 = (myobfuscated.p1965uP.c) r9
            r7 = 0
            r0.L$0 = r7
            r0.L$1 = r7
            r0.label = r3
            java.lang.Object r9 = com.picsart.payment.api.subscription.tiers.helper.a.b(r6, r2, r9, r0)
            if (r9 != r1) goto L8d
        L8c:
            return r1
        L8d:
            java.util.List r9 = (java.util.List) r9
            myobfuscated.aQ.c r0 = new myobfuscated.aQ.c
            com.picsart.payment.api.subscription.tiers.domain.TierType r1 = com.picsart.payment.api.subscription.tiers.domain.TierType.PRO
            java.util.List r2 = r8.e
            r0.<init>(r1, r9, r2)
            myobfuscated.aQ.c r9 = new myobfuscated.aQ.c
            com.picsart.payment.api.subscription.tiers.domain.TierType r1 = com.picsart.payment.api.subscription.tiers.domain.TierType.PLUS
            kotlin.collections.EmptyList r2 = kotlin.collections.EmptyList.INSTANCE
            java.util.List r3 = r8.f
            r9.<init>(r1, r2, r3)
            myobfuscated.aQ.c[] r1 = new myobfuscated.p554aQ.c[r4]
            r2 = 0
            r1[r2] = r0
            r1[r5] = r9
            java.util.List r9 = myobfuscated.Ck0.l.P(r1)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.tiers.data.a.f(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
