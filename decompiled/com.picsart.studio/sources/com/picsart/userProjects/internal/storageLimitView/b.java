package com.picsart.userProjects.internal.storageLimitView;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import java.util.Arrays;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p705cc0.e;
import myobfuscated.p844ec0.c;
import myobfuscated.p844ec0.g;
import myobfuscated.p915fc0.d;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.p1984uf0.a {
    public final com.picsart.userProjects.internal.storageInfo.repository.a a;
    public final d b;
    public final com.picsart.userProjects.internal.manager.b c;
    public final myobfuscated.p695cT.b d;

    public b(com.picsart.userProjects.internal.storageInfo.repository.a aVar, d dVar, com.picsart.userProjects.internal.manager.b bVar, myobfuscated.p695cT.b bVar2) {
        this.a = aVar;
        this.b = dVar;
        this.c = bVar;
        this.d = bVar2;
    }

    public final e a(myobfuscated.fc0.a.c cVar, g gVar, UserSubscriptionPlanInfo userSubscriptionPlanInfo, myobfuscated.p844ec0.e eVar) {
        String strA;
        myobfuscated.p695cT.b bVar = this.d;
        String strA2 = bVar.a(R.string.replay_see_details, "");
        String storageFullInfo = null;
        try {
            if (eVar.equals(myobfuscated.p844ec0.d.a)) {
                storageFullInfo = cVar != null ? cVar.getAlmostFullInfo() : null;
                storageFullInfo = storageFullInfo != null ? String.format(storageFullInfo, Arrays.copyOf(new Object[]{strA2}, 1)) : bVar.a(R.string.replay_upgrade_for_space, "");
            } else if (eVar.equals(c.a)) {
                storageFullInfo = cVar != null ? cVar.getStorageFullInfo() : null;
                storageFullInfo = storageFullInfo != null ? String.format(storageFullInfo, Arrays.copyOf(new Object[]{strA2}, 1)) : bVar.a(R.string.replay_latest_project_saved, "");
            } else {
                if (!eVar.equals(myobfuscated.p844ec0.b.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                storageFullInfo = "";
            }
        } catch (Exception unused) {
        }
        boolean z = userSubscriptionPlanInfo.b;
        if (cVar == null || (strA = cVar.getActionButtonText()) == null) {
            strA = z ? bVar.a(R.string.replay_manage, "") : bVar.a(R.string.drawing_upgrade, "");
        }
        return new e(storageFullInfo, strA, strA2, gVar.getTotalUsage(), gVar.getLimit(), userSubscriptionPlanInfo.a, eVar, userSubscriptionPlanInfo.b, userSubscriptionPlanInfo.d);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(UserSubscriptionPlanInfo userSubscriptionPlanInfo, ContinuationImpl continuationImpl) throws Throwable {
        RealStorageUsageDataSource$getStorageLimitViewState$1 realStorageUsageDataSource$getStorageLimitViewState$1;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo2;
        Object objA;
        g gVar;
        b bVar;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo3;
        myobfuscated.p915fc0.a aVar;
        int iB;
        if (continuationImpl instanceof RealStorageUsageDataSource$getStorageLimitViewState$1) {
            realStorageUsageDataSource$getStorageLimitViewState$1 = (RealStorageUsageDataSource$getStorageLimitViewState$1) continuationImpl;
            int i = realStorageUsageDataSource$getStorageLimitViewState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realStorageUsageDataSource$getStorageLimitViewState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realStorageUsageDataSource$getStorageLimitViewState$1 = new RealStorageUsageDataSource$getStorageLimitViewState$1(this, continuationImpl);
            }
        } else {
            realStorageUsageDataSource$getStorageLimitViewState$1 = new RealStorageUsageDataSource$getStorageLimitViewState$1(this, continuationImpl);
        }
        Object obj = realStorageUsageDataSource$getStorageLimitViewState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realStorageUsageDataSource$getStorageLimitViewState$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            userSubscriptionPlanInfo2 = userSubscriptionPlanInfo;
            realStorageUsageDataSource$getStorageLimitViewState$1.L$0 = userSubscriptionPlanInfo2;
            realStorageUsageDataSource$getStorageLimitViewState$1.label = 1;
            objA = this.a.a(realStorageUsageDataSource$getStorageLimitViewState$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            UserSubscriptionPlanInfo userSubscriptionPlanInfo4 = (UserSubscriptionPlanInfo) realStorageUsageDataSource$getStorageLimitViewState$1.L$0;
            kotlin.b.b(obj);
            objA = obj;
            userSubscriptionPlanInfo2 = userSubscriptionPlanInfo4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            userSubscriptionPlanInfo3 = (UserSubscriptionPlanInfo) realStorageUsageDataSource$getStorageLimitViewState$1.L$4;
            gVar = (g) realStorageUsageDataSource$getStorageLimitViewState$1.L$3;
            bVar = (b) realStorageUsageDataSource$getStorageLimitViewState$1.L$2;
            kotlin.b.b(obj);
        }
        aVar = (myobfuscated.p915fc0.a) obj;
        iB = bVar.a.b(gVar);
        if (iB >= 0 || iB > aVar.getAlmostReachedPercent()) {
            return (aVar.getAlmostReachedPercent() <= iB || iB >= 100) ? bVar.a(aVar.getStorageRecentProjectsInfo(), gVar, userSubscriptionPlanInfo3, c.a) : bVar.a(aVar.getStorageRecentProjectsInfo(), gVar, userSubscriptionPlanInfo3, myobfuscated.p844ec0.d.a);
        }
        return new e("", "", "", gVar.getTotalUsage(), gVar.getLimit(), userSubscriptionPlanInfo3.a, myobfuscated.p844ec0.b.a, userSubscriptionPlanInfo3.b, userSubscriptionPlanInfo3.d);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return new myobfuscated.p705cc0.c(((myobfuscated.MM.a) cVar).a);
            }
            throw new NoWhenBranchMatchedException();
        }
        gVar = (g) ((myobfuscated.MM.b) cVar).a;
        String str = userSubscriptionPlanInfo2.a;
        realStorageUsageDataSource$getStorageLimitViewState$1.L$0 = null;
        realStorageUsageDataSource$getStorageLimitViewState$1.L$1 = null;
        realStorageUsageDataSource$getStorageLimitViewState$1.L$2 = this;
        realStorageUsageDataSource$getStorageLimitViewState$1.L$3 = gVar;
        realStorageUsageDataSource$getStorageLimitViewState$1.L$4 = userSubscriptionPlanInfo2;
        realStorageUsageDataSource$getStorageLimitViewState$1.label = 2;
        Object objB = ((com.picsart.userProjects.internal.storageInfo.config.a) this.b).b(str, realStorageUsageDataSource$getStorageLimitViewState$1);
        if (objB != coroutineSingletons) {
            bVar = this;
            userSubscriptionPlanInfo3 = userSubscriptionPlanInfo2;
            obj = objB;
            aVar = (myobfuscated.p915fc0.a) obj;
            iB = bVar.a.b(gVar);
            if (iB >= 0) {
            }
            if (aVar.getAlmostReachedPercent() <= iB) {
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0058, code lost:
    
        if (r6 == r1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(kotlin.coroutines.jvm.internal.ContinuationImpl r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.userProjects.internal.storageLimitView.RealStorageUsageDataSource$getStorageState$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.userProjects.internal.storageLimitView.RealStorageUsageDataSource$getStorageState$1 r0 = (com.picsart.userProjects.internal.storageLimitView.RealStorageUsageDataSource$getStorageState$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.userProjects.internal.storageLimitView.RealStorageUsageDataSource$getStorageState$1 r0 = new com.picsart.userProjects.internal.storageLimitView.RealStorageUsageDataSource$getStorageState$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r6)     // Catch: java.lang.Exception -> L2a
            goto L5b
        L2a:
            r6 = move-exception
            goto L61
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            java.lang.Object r2 = r0.L$0
            com.picsart.userProjects.internal.storageLimitView.b r2 = (com.picsart.userProjects.internal.storageLimitView.b) r2
            kotlin.b.b(r6)     // Catch: java.lang.Exception -> L2a
            goto L4d
        L3c:
            kotlin.b.b(r6)
            com.picsart.userProjects.internal.manager.b r6 = r5.c     // Catch: java.lang.Exception -> L2a
            r0.L$0 = r5     // Catch: java.lang.Exception -> L2a
            r0.label = r4     // Catch: java.lang.Exception -> L2a
            java.lang.Object r6 = r6.a(r0)     // Catch: java.lang.Exception -> L2a
            if (r6 != r1) goto L4c
            goto L5a
        L4c:
            r2 = r5
        L4d:
            com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo r6 = (com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo) r6     // Catch: java.lang.Exception -> L2a
            r4 = 0
            r0.L$0 = r4     // Catch: java.lang.Exception -> L2a
            r0.label = r3     // Catch: java.lang.Exception -> L2a
            java.lang.Object r6 = r2.b(r6, r0)     // Catch: java.lang.Exception -> L2a
            if (r6 != r1) goto L5b
        L5a:
            return r1
        L5b:
            myobfuscated.MM.b r0 = new myobfuscated.MM.b     // Catch: java.lang.Exception -> L2a
            r0.<init>(r6)     // Catch: java.lang.Exception -> L2a
            return r0
        L61:
            myobfuscated.MM.a r0 = new myobfuscated.MM.a
            r0.<init>(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.storageLimitView.b.c(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
