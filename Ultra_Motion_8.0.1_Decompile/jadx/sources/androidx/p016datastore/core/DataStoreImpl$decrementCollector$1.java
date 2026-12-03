package androidx.p016datastore.core;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.datastore.core.DataStoreImpl", f = "DataStoreImpl.kt", i = {0, 0}, l = {544}, m = "decrementCollector", n = {"this", "$this$withLock_u24default$iv"}, s = {"L$0", "L$1"})
final class DataStoreImpl$decrementCollector$1 extends ContinuationImpl {
    final /* synthetic */ DataStoreImpl J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    /* synthetic */ Object f41212O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f41213n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f41214r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f41215t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DataStoreImpl$decrementCollector$1(DataStoreImpl dataStoreImpl, Continuation continuation) {
        super(continuation);
        this.J2 = dataStoreImpl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f41212O = obj;
        this.f41214r |= Integer.MIN_VALUE;
        return this.J2.ck(this);
    }
}
