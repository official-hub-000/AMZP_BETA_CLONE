package com.picsart.notifications.settings;

import kotlin.Pair;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.CR.c {
    public final b a;

    public c(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.CR.c
    public final Object a(Object obj, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new UpdateMutePeriodUseCase$execute$2(this, (Pair) obj, null), suspendLambda);
    }
}
