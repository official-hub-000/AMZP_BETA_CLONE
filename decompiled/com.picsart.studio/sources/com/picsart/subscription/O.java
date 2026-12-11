package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p1298l60.J3;
import myobfuscated.p1298l60.K1;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class O implements InterfaceC5579l {
    public final myobfuscated.KS.b a;
    public final SubscriptionApiService b;
    public final K1 c = new K1(6);

    public O(myobfuscated.KS.b bVar, SubscriptionApiService subscriptionApiService) {
        this.a = bVar;
        this.b = subscriptionApiService;
    }

    public final J3 a(myobfuscated.p624bP.a aVar) {
        boolean z = aVar.a;
        myobfuscated.p1679qP.c cVar = aVar.j;
        return new J3(myobfuscated.Ik0.e.d(cVar.a), myobfuscated.Ik0.e.a(cVar.b), aVar.e, new C4677f4(z ? SubscriptionStatus.SUBSCRIBED : SubscriptionStatus.NOT_SUBSCRIBED, aVar.d, aVar.g, myobfuscated.Ik0.e.e(aVar.i)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Enum b(List list, ContinuationImpl continuationImpl) {
        SubscriptionLimitationRepoImpl$unlinkDevices$1 subscriptionLimitationRepoImpl$unlinkDevices$1;
        LimitationUnlinkResult limitationUnlinkResult;
        if (continuationImpl instanceof SubscriptionLimitationRepoImpl$unlinkDevices$1) {
            subscriptionLimitationRepoImpl$unlinkDevices$1 = (SubscriptionLimitationRepoImpl$unlinkDevices$1) continuationImpl;
            int i = subscriptionLimitationRepoImpl$unlinkDevices$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionLimitationRepoImpl$unlinkDevices$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionLimitationRepoImpl$unlinkDevices$1 = new SubscriptionLimitationRepoImpl$unlinkDevices$1(this, continuationImpl);
            }
        } else {
            subscriptionLimitationRepoImpl$unlinkDevices$1 = new SubscriptionLimitationRepoImpl$unlinkDevices$1(this, continuationImpl);
        }
        Object objB = subscriptionLimitationRepoImpl$unlinkDevices$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionLimitationRepoImpl$unlinkDevices$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            SubscriptionLimitationRepoImpl$unlinkDevices$response$1 subscriptionLimitationRepoImpl$unlinkDevices$response$1 = new SubscriptionLimitationRepoImpl$unlinkDevices$response$1(this, list, null);
            subscriptionLimitationRepoImpl$unlinkDevices$1.L$0 = null;
            subscriptionLimitationRepoImpl$unlinkDevices$1.L$1 = null;
            subscriptionLimitationRepoImpl$unlinkDevices$1.label = 1;
            objB = com.picsart.b.b(this, subscriptionLimitationRepoImpl$unlinkDevices$response$1, subscriptionLimitationRepoImpl$unlinkDevices$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objB;
        if (bVar != null) {
            if (myobfuscated.Rk0.j.e(bVar.getStatus(), "success") && myobfuscated.Rk0.j.e(bVar.getReason(), "ok")) {
                limitationUnlinkResult = LimitationUnlinkResult.SUCCESS;
            } else {
                limitationUnlinkResult = (myobfuscated.Rk0.j.e(bVar.getStatus(), "success") && myobfuscated.Rk0.j.e(bVar.getReason(), "unlink_limit_exceeded")) ? LimitationUnlinkResult.LIMITS_EXCEEDED : LimitationUnlinkResult.FAILED;
            }
            if (limitationUnlinkResult != null) {
                return limitationUnlinkResult;
            }
        }
        return LimitationUnlinkResult.FAILED;
    }
}
