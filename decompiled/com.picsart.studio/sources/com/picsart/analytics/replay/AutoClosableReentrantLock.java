package com.picsart.analytics.replay;

import java.io.Closeable;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import myobfuscated.p1572ol.C5028a;
import myobfuscated.p1572ol.C5029b;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000 \u00072\u00020\u0001:\u0002\b\tB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\n"}, d2 = {"Lcom/picsart/analytics/replay/AutoClosableReentrantLock;", "Ljava/util/concurrent/locks/ReentrantLock;", "<init>", "()V", "Ljava/io/Closeable;", "acquire", "()Ljava/io/Closeable;", "Companion", "myobfuscated/ol/b", "myobfuscated/ol/a", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AutoClosableReentrantLock extends ReentrantLock {
    public static final C5028a Companion = new C5028a();
    private static final long serialVersionUID = 1;

    public final Closeable acquire() {
        lock();
        return new C5029b(this);
    }
}
