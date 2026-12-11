package com.picsart.payment.impl.inapp.genaitools.data;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final GenAiFeaturesConsumeApiService a;

    public b(GenAiFeaturesConsumeApiService genAiFeaturesConsumeApiService) {
        this.a = genAiFeaturesConsumeApiService;
    }

    public final Object a(String str, int i, int i2, myobfuscated.Gk0.b bVar) {
        return com.picsart.payment.impl.subscription.retry.a.b(new GenAiFeaturesConsumeRepo$commitTransaction$2(str, i, i2, this, null), (ContinuationImpl) bVar);
    }

    public final Object b(String str, int i, int i2, myobfuscated.Gk0.b bVar) {
        return com.picsart.studio.apiv3.user.b.c(new GenAiFeaturesConsumeRepo$consumeGenAiTool$2(str, i, i2, this, null), bVar);
    }

    public final Object c(String str, int i, int i2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new GenAiFeaturesConsumeRepo$rollbackTransaction$2(str, i, i2, this, null), bVar);
    }
}
