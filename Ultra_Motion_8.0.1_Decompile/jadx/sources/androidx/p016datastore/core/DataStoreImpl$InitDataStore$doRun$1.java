package androidx.p016datastore.core;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import p078s.C1491;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.datastore.core.DataStoreImpl$InitDataStore", f = "DataStoreImpl.kt", i = {0, 1}, l = {C1491.f1526, 434}, m = "doRun", n = {"this", "this"}, s = {"L$0", "L$0"})
final class DataStoreImpl$InitDataStore$doRun$1 extends ContinuationImpl {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ DataStoreImpl.InitDataStore f41174O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f41175n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    /* synthetic */ Object f41176t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    DataStoreImpl$InitDataStore$doRun$1(DataStoreImpl.InitDataStore initDataStore, Continuation continuation) {
        super(continuation);
        this.f41174O = initDataStore;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f41176t = obj;
        this.J2 |= Integer.MIN_VALUE;
        return this.f41174O.rl(this);
    }
}
