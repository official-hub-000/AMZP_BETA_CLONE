package com.inmobi.media;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.fc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1497fc {
    public static final myobfuscated.p791dl0.A a;
    public static final Semaphore b;
    public static final AtomicBoolean c;

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new M9("LogSingle", true));
        myobfuscated.Rk0.j.i(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        a = AbstractC4256m.c(new myobfuscated.p791dl0.W(executorServiceNewSingleThreadExecutor));
        b = new Semaphore(1);
        c = new AtomicBoolean(false);
    }
}
