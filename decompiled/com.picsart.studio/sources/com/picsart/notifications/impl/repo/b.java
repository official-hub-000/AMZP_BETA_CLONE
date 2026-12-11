package com.picsart.notifications.impl.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.notifications.impl.service.InAppNotificationsApiService;
import java.util.concurrent.CancellationException;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1389mN.k;
import myobfuscated.p1389mN.l;
import myobfuscated.p1613pN.s;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final InAppNotificationsApiService a;

    public b(InAppNotificationsApiService inAppNotificationsApiService) {
        this.a = inAppNotificationsApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        InAppNotificationsCountRepoImpl$getUnreadCounts$1 inAppNotificationsCountRepoImpl$getUnreadCounts$1;
        if (continuationImpl instanceof InAppNotificationsCountRepoImpl$getUnreadCounts$1) {
            inAppNotificationsCountRepoImpl$getUnreadCounts$1 = (InAppNotificationsCountRepoImpl$getUnreadCounts$1) continuationImpl;
            int i = inAppNotificationsCountRepoImpl$getUnreadCounts$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                inAppNotificationsCountRepoImpl$getUnreadCounts$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                inAppNotificationsCountRepoImpl$getUnreadCounts$1 = new InAppNotificationsCountRepoImpl$getUnreadCounts$1(this, continuationImpl);
            }
        } else {
            inAppNotificationsCountRepoImpl$getUnreadCounts$1 = new InAppNotificationsCountRepoImpl$getUnreadCounts$1(this, continuationImpl);
        }
        Object unreadCounts = inAppNotificationsCountRepoImpl$getUnreadCounts$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = inAppNotificationsCountRepoImpl$getUnreadCounts$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(unreadCounts);
                InAppNotificationsApiService inAppNotificationsApiService = this.a;
                inAppNotificationsCountRepoImpl$getUnreadCounts$1.L$0 = null;
                inAppNotificationsCountRepoImpl$getUnreadCounts$1.L$1 = null;
                inAppNotificationsCountRepoImpl$getUnreadCounts$1.I$0 = 0;
                inAppNotificationsCountRepoImpl$getUnreadCounts$1.I$1 = 0;
                inAppNotificationsCountRepoImpl$getUnreadCounts$1.label = 1;
                unreadCounts = inAppNotificationsApiService.getUnreadCounts(inAppNotificationsCountRepoImpl$getUnreadCounts$1);
                if (unreadCounts == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(unreadCounts);
            }
            k kVar = ((l) unreadCounts).getCom.ironsource.Ve.n java.lang.String();
            return Result.m1420constructorimpl(new s(kVar.getMeUnreadCount(), kVar.getFollowingUnreadCount()));
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            return Result.m1420constructorimpl(kotlin.b.a(e2));
        }
    }
}
