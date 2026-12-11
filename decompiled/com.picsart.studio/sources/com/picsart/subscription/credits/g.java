package com.picsart.subscription.credits;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class g {
    public static Object a(h hVar, String str, ContinuationImpl continuationImpl, int i) {
        Boolean bool = Boolean.FALSE;
        if ((i & 2) != 0) {
            bool = null;
        }
        Boolean bool2 = bool;
        boolean z = (i & 4) == 0;
        hVar.getClass();
        return com.picsart.coroutine.a.d(new AiCreditNotificationProviderImpl$getAiCreditNotificationData$2(z, hVar, str, bool2, null), continuationImpl);
    }
}
