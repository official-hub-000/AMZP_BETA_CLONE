package androidx.room.coroutines;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
@DebugMetadata(c = "androidx.room.coroutines.PooledConnectionImpl", f = "ConnectionPoolImpl.kt", i = {0, 0, 0, 0}, l = {573}, m = "usePrepared", n = {"this", "sql", "block", "$this$withLock_u24default$iv"}, s = {"L$0", "L$1", "L$2", "L$3"})
final class PooledConnectionImpl$usePrepared$1<R> extends ContinuationImpl {
    Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f45404O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f45405Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f45406n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ PooledConnectionImpl f45407o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    /* synthetic */ Object f45408r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f45409t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PooledConnectionImpl$usePrepared$1(PooledConnectionImpl pooledConnectionImpl, Continuation continuation) {
        super(continuation);
        this.f45407o = pooledConnectionImpl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f45408r = obj;
        this.f45405Z |= Integer.MIN_VALUE;
        return this.f45407o.nr(null, null, this);
    }
}
