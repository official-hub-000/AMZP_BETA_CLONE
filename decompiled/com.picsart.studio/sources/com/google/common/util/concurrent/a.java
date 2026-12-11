package com.google.common.util.concurrent;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final Throwable a;

    static {
        final String str = "Failure occurred while trying to finish a future.";
        new a(new Throwable(str) { // from class: com.google.common.util.concurrent.AbstractFuture$Failure$1
            @Override // java.lang.Throwable
            public synchronized Throwable fillInStackTrace() {
                return this;
            }
        });
    }

    public a(Throwable th) {
        th.getClass();
        this.a = th;
    }
}
