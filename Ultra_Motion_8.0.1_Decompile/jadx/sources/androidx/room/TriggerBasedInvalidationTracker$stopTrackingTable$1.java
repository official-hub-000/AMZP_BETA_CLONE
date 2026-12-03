package androidx.room;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
@DebugMetadata(c = "androidx.room.TriggerBasedInvalidationTracker", f = "InvalidationTracker.kt", i = {0, 0}, l = {342}, m = "stopTrackingTable", n = {"connection", "tableName"}, s = {"L$0", "L$1"})
final class TriggerBasedInvalidationTracker$stopTrackingTable$1 extends ContinuationImpl {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f45285O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    int f45286S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ TriggerBasedInvalidationTracker f45287Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f45288n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    /* synthetic */ Object f45289o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    int f45290r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f45291t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    TriggerBasedInvalidationTracker$stopTrackingTable$1(TriggerBasedInvalidationTracker triggerBasedInvalidationTracker, Continuation continuation) {
        super(continuation);
        this.f45287Z = triggerBasedInvalidationTracker;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f45289o = obj;
        this.f45286S |= Integer.MIN_VALUE;
        return this.f45287Z.WPU(null, 0, this);
    }
}
