package com.google.common.util.concurrent;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
final class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f63627n = new Object();
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile Logger f63628t;

    Pl(Class cls) {
        this.rl = cls.getName();
    }

    Logger n() {
        Logger logger = this.f63628t;
        if (logger != null) {
            return logger;
        }
        synchronized (this.f63627n) {
            try {
                Logger logger2 = this.f63628t;
                if (logger2 != null) {
                    return logger2;
                }
                Logger logger3 = Logger.getLogger(this.rl);
                this.f63628t = logger3;
                return logger3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
