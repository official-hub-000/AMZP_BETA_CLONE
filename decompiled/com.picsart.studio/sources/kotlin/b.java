package kotlin;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final Result.Failure a(Throwable th) {
        j.j(th, "exception");
        return new Result.Failure(th);
    }

    public static final void b(Object obj) {
        if (obj instanceof Result.Failure) {
            throw ((Result.Failure) obj).exception;
        }
    }
}
