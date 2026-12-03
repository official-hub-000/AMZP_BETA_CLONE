package GJW;

import kotlin.coroutines.CoroutineContext;

/* JADX INFO: loaded from: classes3.dex */
public interface iF {

    public static final class j {
        public static O n(iF iFVar, long j2, Runnable runnable, CoroutineContext coroutineContext) {
            return Zs.n().U(j2, runnable, coroutineContext);
        }
    }

    O U(long j2, Runnable runnable, CoroutineContext coroutineContext);

    void z(long j2, Pl pl);
}
