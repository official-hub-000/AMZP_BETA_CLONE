package com.google.android.gms.common.util.concurrent;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.ironsource.X3;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.p1213k0.j;
import myobfuscated.p162Hg.a;

/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public class NumberedThreadFactory implements ThreadFactory {
    public final String a;
    public final AtomicInteger b = new AtomicInteger();
    public final ThreadFactory c = Executors.defaultThreadFactory();

    public NumberedThreadFactory(String str) {
        this.a = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.c.newThread(new a(runnable, 0));
        int andIncrement = this.b.getAndIncrement();
        int length = String.valueOf(andIncrement).length();
        String str = this.a;
        threadNewThread.setName(j.w(andIncrement, str, X3.j.d, X3.j.e, new StringBuilder(str.length() + 1 + length + 1)));
        return threadNewThread;
    }
}
