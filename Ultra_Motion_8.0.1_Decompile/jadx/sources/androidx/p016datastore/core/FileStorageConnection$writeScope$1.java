package androidx.p016datastore.core;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@DebugMetadata(c = "androidx.datastore.core.FileStorageConnection", f = "FileStorage.kt", i = {0, 0, 0, 1, 1, 1, 1}, l = {Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE}, m = "writeScope", n = {"this", "block", "$this$withLock_u24default$iv", "this", "$this$withLock_u24default$iv", "scratchFile", "$this$use$iv"}, s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3"})
final class FileStorageConnection$writeScope$1 extends ContinuationImpl {
    Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f41310O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f41311Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f41312n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ FileStorageConnection f41313o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    /* synthetic */ Object f41314r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f41315t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    FileStorageConnection$writeScope$1(FileStorageConnection fileStorageConnection, Continuation continuation) {
        super(continuation);
        this.f41313o = fileStorageConnection;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f41314r = obj;
        this.f41311Z |= Integer.MIN_VALUE;
        return this.f41313o.rl(null, this);
    }
}
