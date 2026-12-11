package androidx.concurrent.futures;

import myobfuscated.p876f1.f;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final Throwable a;

    static {
        final String str = "Failure occurred while trying to finish a future.";
        new a(new Throwable(str) { // from class: androidx.concurrent.futures.AbstractResolvableFuture$Failure$1
            @Override // java.lang.Throwable
            public synchronized Throwable fillInStackTrace() {
                return this;
            }
        });
    }

    public a(Throwable th) {
        boolean z = f.d;
        th.getClass();
        this.a = th;
    }
}
