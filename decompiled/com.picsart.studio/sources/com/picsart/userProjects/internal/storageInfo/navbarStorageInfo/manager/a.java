package com.picsart.userProjects.internal.storageInfo.navbarStorageInfo.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.userProjects.api.storageUsageInfo.navbarStorageInfo.StorageInfoViewAnalyticsParams$Category;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import com.picsart.userProjects.internal.manager.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p844ec0.g;
import myobfuscated.p915fc0.d;
import myobfuscated.p986gc0.n;
import myobfuscated.p986gc0.o;
import myobfuscated.p986gc0.q;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.of0.a {
    public final com.picsart.userProjects.internal.storageInfo.repository.a a;
    public final b b;
    public final d c;
    public final myobfuscated.p695cT.b d;

    public a(b bVar, com.picsart.userProjects.internal.storageInfo.repository.a aVar, com.picsart.userProjects.internal.utils.a aVar2, myobfuscated.p026Au.b bVar2, myobfuscated.p695cT.b bVar3, d dVar) {
        this.a = aVar;
        this.b = bVar;
        this.c = dVar;
        this.d = bVar3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:8:0x0015 A[PHI: r2
      0x0015: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v17 java.lang.String) binds: [B:11:0x001d, B:6:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
    public final o a(myobfuscated.p915fc0.a aVar, g gVar, UserSubscriptionPlanInfo userSubscriptionPlanInfo, boolean z) {
        String almostFullInfo;
        String str;
        String strA;
        myobfuscated.fc0.a.b panelInfo = aVar.getPanelInfo();
        if (z) {
            almostFullInfo = panelInfo != null ? panelInfo.getStorageFullInfo() : null;
            if (almostFullInfo == null) {
                str = "";
            } else {
                str = almostFullInfo;
            }
        } else {
            almostFullInfo = panelInfo != null ? panelInfo.getAlmostFullInfo() : null;
            if (almostFullInfo == null) {
                str = "";
            } else {
                str = almostFullInfo;
            }
        }
        myobfuscated.fc0.a.b panelInfo2 = aVar.getPanelInfo();
        boolean z2 = userSubscriptionPlanInfo.b;
        myobfuscated.p695cT.b bVar = this.d;
        if (panelInfo2 == null || (strA = panelInfo2.getActionButtonText()) == null) {
            strA = z2 ? bVar.a(R.string.replay_manage, "") : bVar.a(R.string.drawing_upgrade, "");
        }
        return new o(str, bVar.c(R.string.replay_of_used, com.picsart.userProjects.internal.utils.a.a(gVar.getTotalUsage()), com.picsart.userProjects.internal.utils.a.a(gVar.getLimit())), strA, gVar.getLimit() != 0 ? (int) ((gVar.getTotalUsage() * ((long) 1000)) / gVar.getLimit()) : 1000, userSubscriptionPlanInfo.a, userSubscriptionPlanInfo.c, z, new q(z ? StorageInfoViewAnalyticsParams$Category.STORAGE_FULL : StorageInfoViewAnalyticsParams$Category.STORAGE_ALMOST_FULL, gVar.getLimit() - gVar.getTotalUsage(), gVar.getTotalUsage(), userSubscriptionPlanInfo.a));
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealNavBarStorageInfoManager$getStorageUsage$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(g gVar, ContinuationImpl continuationImpl) throws Throwable {
        RealNavBarStorageInfoManager$getUiState$1 realNavBarStorageInfoManager$getUiState$1;
        a aVar;
        g gVar2;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo;
        myobfuscated.p915fc0.a aVar2;
        int iB;
        if (continuationImpl instanceof RealNavBarStorageInfoManager$getUiState$1) {
            realNavBarStorageInfoManager$getUiState$1 = (RealNavBarStorageInfoManager$getUiState$1) continuationImpl;
            int i = realNavBarStorageInfoManager$getUiState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realNavBarStorageInfoManager$getUiState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realNavBarStorageInfoManager$getUiState$1 = new RealNavBarStorageInfoManager$getUiState$1(this, continuationImpl);
            }
        } else {
            realNavBarStorageInfoManager$getUiState$1 = new RealNavBarStorageInfoManager$getUiState$1(this, continuationImpl);
        }
        Object objA = realNavBarStorageInfoManager$getUiState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realNavBarStorageInfoManager$getUiState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            realNavBarStorageInfoManager$getUiState$1.L$0 = gVar;
            realNavBarStorageInfoManager$getUiState$1.label = 1;
            objA = this.b.a(realNavBarStorageInfoManager$getUiState$1);
            if (objA != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            gVar = (g) realNavBarStorageInfoManager$getUiState$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            userSubscriptionPlanInfo = (UserSubscriptionPlanInfo) realNavBarStorageInfoManager$getUiState$1.L$4;
            gVar2 = (g) realNavBarStorageInfoManager$getUiState$1.L$3;
            aVar = (a) realNavBarStorageInfoManager$getUiState$1.L$2;
            kotlin.b.b(objA);
        }
        aVar2 = (myobfuscated.p915fc0.a) objA;
        iB = aVar.a.b(gVar2);
        if (iB >= 0 || iB > aVar2.getAlmostReachedPercent()) {
            return (aVar2.getAlmostReachedPercent() <= iB || iB >= 100) ? aVar.a(aVar2, gVar2, userSubscriptionPlanInfo, true) : aVar.a(aVar2, gVar2, userSubscriptionPlanInfo, false);
        }
        return n.a;
        UserSubscriptionPlanInfo userSubscriptionPlanInfo2 = (UserSubscriptionPlanInfo) objA;
        String str = userSubscriptionPlanInfo2.a;
        realNavBarStorageInfoManager$getUiState$1.L$0 = null;
        realNavBarStorageInfoManager$getUiState$1.L$1 = null;
        realNavBarStorageInfoManager$getUiState$1.L$2 = this;
        realNavBarStorageInfoManager$getUiState$1.L$3 = gVar;
        realNavBarStorageInfoManager$getUiState$1.L$4 = userSubscriptionPlanInfo2;
        realNavBarStorageInfoManager$getUiState$1.label = 2;
        Object objB = ((com.picsart.userProjects.internal.storageInfo.config.a) this.c).b(str, realNavBarStorageInfoManager$getUiState$1);
        if (objB != coroutineSingletons) {
            aVar = this;
            gVar2 = gVar;
            userSubscriptionPlanInfo = userSubscriptionPlanInfo2;
            objA = objB;
            aVar2 = (myobfuscated.p915fc0.a) objA;
            iB = aVar.a.b(gVar2);
            if (iB >= 0) {
            }
            if (aVar2.getAlmostReachedPercent() <= iB) {
            }
        }
        return coroutineSingletons;
    }
}
