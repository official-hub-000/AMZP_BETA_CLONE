package com.picsart.userProjects.internal.storageInfo.manager;

import com.picsart.studio.R;
import com.picsart.userProjects.api.subscriptionPlan.UserSubscriptionPlanInfo;
import java.util.Arrays;
import java.util.IllegalFormatException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p844ec0.e;
import myobfuscated.p844ec0.f;
import myobfuscated.p844ec0.g;
import myobfuscated.p915fc0.d;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements f {
    public final com.picsart.userProjects.internal.storageInfo.repository.a a;
    public final d b;
    public final com.picsart.userProjects.internal.manager.b c;
    public final myobfuscated.p695cT.b d;

    public c(com.picsart.userProjects.internal.manager.b bVar, com.picsart.userProjects.internal.storageInfo.repository.a aVar, com.picsart.userProjects.internal.utils.a aVar2, myobfuscated.p026Au.b bVar2, myobfuscated.p695cT.b bVar3, d dVar) {
        this.a = aVar;
        this.b = dVar;
        this.c = bVar;
        this.d = bVar3;
    }

    public static String c(int i, String str) {
        try {
            return String.format(str, Arrays.copyOf(new Object[]{i + " %"}, 1));
        } catch (IllegalFormatException unused) {
            return str;
        }
    }

    public final myobfuscated.p844ec0.a a(g gVar, UserSubscriptionPlanInfo userSubscriptionPlanInfo, int i) {
        e eVar;
        j.j(gVar, "storageUsageModel");
        j.j(userSubscriptionPlanInfo, "userSubscriptionPlanInfo");
        int iB = this.a.b(gVar);
        if (iB >= 100) {
            eVar = myobfuscated.p844ec0.c.a;
        } else {
            eVar = iB > i ? myobfuscated.p844ec0.d.a : myobfuscated.p844ec0.b.a;
        }
        return new myobfuscated.p844ec0.a(eVar, gVar.getLimit(), gVar.getTotalUsage(), iB, userSubscriptionPlanInfo.a);
    }

    public final int b(g gVar) {
        if (gVar.getLimit() == 0) {
            return 1000;
        }
        return (int) ((gVar.getTotalUsage() * ((long) 1000)) / gVar.getLimit());
    }

    public final Object d(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealStorageUsageInfoManager$getStorageDetailInfoConfigPerPlan$2(this, str, null), continuationImpl);
    }

    public final InterfaceC4378g e() {
        return y.s(new myobfuscated.p794dq.a(18, this.a.d, this), J.b);
    }

    public final String f(myobfuscated.p844ec0.a aVar, myobfuscated.p915fc0.a aVar2) {
        String strC;
        e eVar = aVar.a;
        if (eVar.equals(myobfuscated.p844ec0.d.a)) {
            myobfuscated.fc0.a.b bVarB = aVar2.getPanelInfo();
            strC = bVarB != null ? bVarB.getAlmostFullInfo() : null;
            return c(aVar.d, strC != null ? strC : "");
        }
        if (eVar.equals(myobfuscated.p844ec0.c.a)) {
            myobfuscated.fc0.a.b bVarB2 = aVar2.getPanelInfo();
            strC = bVarB2 != null ? bVarB2.getStorageFullInfo() : null;
            if (strC != null) {
                return strC;
            }
        } else {
            if (!eVar.equals(myobfuscated.p844ec0.b.a)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.fc0.a.b bVarB3 = aVar2.getPanelInfo();
            strC = bVarB3 != null ? bVarB3.getNormalStorageInfo() : null;
            if (strC != null) {
                return strC;
            }
        }
        return "";
    }

    public final String g(g gVar) {
        j.j(gVar, "storageUsageModel");
        return this.d.c(R.string.replay_of_used, com.picsart.userProjects.internal.utils.a.a(gVar.getTotalUsage()), com.picsart.userProjects.internal.utils.a.a(gVar.getLimit()));
    }

    public final Object h(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealStorageUsageInfoManager$getUserStorageInfo$2(this, null), continuationImpl);
    }
}
