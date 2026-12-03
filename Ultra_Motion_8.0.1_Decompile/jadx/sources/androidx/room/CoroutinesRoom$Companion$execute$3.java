package androidx.room;

import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
@DebugMetadata(c = "androidx.room.CoroutinesRoom$Companion", f = "CoroutinesRoom.android.kt", i = {0, 0, 0, 1, 1, 1, 1}, l = {64, l.f66085e}, m = "execute", n = {"db", "cancellationSignal", "callable", "db", "cancellationSignal", "callable", "context"}, s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2", "L$3"})
final class CoroutinesRoom$Companion$execute$3<R> extends ContinuationImpl {
    Object J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f45057O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f45058Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f45059n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ CoroutinesRoom.Companion f45060o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    /* synthetic */ Object f45061r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f45062t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    CoroutinesRoom$Companion$execute$3(CoroutinesRoom.Companion companion, Continuation continuation) {
        super(continuation);
        this.f45060o = companion;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f45061r = obj;
        this.f45058Z |= Integer.MIN_VALUE;
        return this.f45060o.n(null, false, null, null, this);
    }
}
