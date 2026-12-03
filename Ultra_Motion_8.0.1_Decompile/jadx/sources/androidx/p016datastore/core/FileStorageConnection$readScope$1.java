package androidx.p016datastore.core;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.datastore.core.FileStorageConnection", f = "FileStorage.kt", i = {0, 0, 0}, l = {101}, m = "readScope", n = {"this", "$this$use$iv", "lock"}, s = {"L$0", "L$1", "Z$0"})
final class FileStorageConnection$readScope$1<R> extends ContinuationImpl {
    /* synthetic */ Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    boolean f41305O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f41306n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f41307o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ FileStorageConnection f41308r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f41309t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    FileStorageConnection$readScope$1(FileStorageConnection fileStorageConnection, Continuation continuation) {
        super(continuation);
        this.f41308r = fileStorageConnection;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.J2 = obj;
        this.f41307o |= Integer.MIN_VALUE;
        return this.f41308r.nr(null, this);
    }
}
