package com.inmobi.media;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes6.dex */
public final class M9 implements ThreadFactory {
    public final boolean a;
    public final String b;

    public M9(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "name");
        this.a = z;
        this.b = "TIM-".concat(str);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "r");
        try {
            Thread thread = new Thread(runnable, this.b);
            thread.setDaemon(this.a);
            return thread;
        } catch (InternalError e) {
            e.toString();
            return null;
        }
    }
}
