package com.picsart.payment.impl.inapp.credits.data;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.U0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.KS.b a;

    public a(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    public final Object a(U0 u0, String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new AiCreditsNotificationRepoImpl$getNotificationData$2(this, u0, str, null), continuationImpl);
    }

    public final Object b(U0 u0, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new AiCreditsNotificationRepoImpl$getTooltipData$2(this, u0, null), bVar);
    }

    public final Object c(SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new AiCreditsNotificationRepoImpl$isCreditSettingAvailable$2(this, null), suspendLambda);
    }
}
