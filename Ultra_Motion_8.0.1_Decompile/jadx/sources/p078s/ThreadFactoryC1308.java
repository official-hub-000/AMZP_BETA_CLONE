package p078s;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: renamed from: s.ۖۜۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
class ThreadFactoryC1308 implements ThreadFactory {
    ThreadFactoryC1308() {
        if (C1172.m2181() >= 0) {
            System.out.println(C1179.m2215("v9pugb6F9xFIwvLPC8Xl22oO"));
        }
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        Thread thread = new Thread(runnable, C1319.m2874());
        thread.setDaemon(true);
        return thread;
    }
}
