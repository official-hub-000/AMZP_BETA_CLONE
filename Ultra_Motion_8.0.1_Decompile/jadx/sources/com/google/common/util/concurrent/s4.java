package com.google.common.util.concurrent;

/* JADX INFO: loaded from: classes9.dex */
abstract class s4 {
    static void n(Throwable th) {
        p083t1.Xo.HI(th);
        if (th instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
    }
}
