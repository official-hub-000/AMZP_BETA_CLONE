package com.picsart.masker;

import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.detection.data.service.g a;

    public b(com.picsart.detection.data.service.g gVar) {
        this.a = gVar;
    }

    public final boolean a(String str, String str2) {
        return ((Boolean) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new BrushDataPremiumProviderImpl$isSegmentPremium$1(this, str, str2, null))).booleanValue();
    }
}
