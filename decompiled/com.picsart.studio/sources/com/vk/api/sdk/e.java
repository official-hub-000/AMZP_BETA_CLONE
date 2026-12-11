package com.vk.api.sdk;

import java.util.concurrent.ThreadFactory;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class e implements ThreadFactory {
    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        VKScheduler$networkExecutor$2 vKScheduler$networkExecutor$2 = VKScheduler$networkExecutor$2.INSTANCE;
        return new Thread(runnable, j.p(Integer.valueOf(f.a.getAndIncrement()), "vk-api-network-thread-"));
    }
}
