package dzu;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class vd implements CoroutineContext.Key {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ThreadLocal f67383n;

    public vd(ThreadLocal threadLocal) {
        this.f67383n = threadLocal;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vd) && Intrinsics.areEqual(this.f67383n, ((vd) obj).f67383n);
    }

    public int hashCode() {
        return this.f67383n.hashCode();
    }

    public String toString() {
        return "ThreadLocalKey(threadLocal=" + this.f67383n + ')';
    }
}
