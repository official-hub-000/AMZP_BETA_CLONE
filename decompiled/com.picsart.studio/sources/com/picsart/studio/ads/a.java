package com.picsart.studio.ads;

import com.inmobi.media.core.config.models.CrashConfig;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final Object a(myobfuscated.Qk0.c cVar, SuspendLambda suspendLambda) {
        return kotlinx.coroutines.b.w(CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, new AdPreloadAwaitKt$awaitAdSettled$2(cVar, null), suspendLambda);
    }
}
