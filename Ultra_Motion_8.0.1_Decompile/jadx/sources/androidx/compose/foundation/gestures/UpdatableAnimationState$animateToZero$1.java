package androidx.compose.foundation.gestures;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.gestures.UpdatableAnimationState", f = "UpdatableAnimationState.kt", i = {0, 0, 0, 0, 1, 1}, l = {102, 153}, m = "animateToZero", n = {"this", "beforeFrame", "afterFrame", "durationScale", "this", "afterFrame"}, s = {"L$0", "L$1", "L$2", "F$0", "L$0", "L$1"})
final class UpdatableAnimationState$animateToZero$1 extends ContinuationImpl {
    float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    Object f21058O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f21059Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f21060n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ UpdatableAnimationState f21061o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    /* synthetic */ Object f21062r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f21063t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    UpdatableAnimationState$animateToZero$1(UpdatableAnimationState updatableAnimationState, Continuation continuation) {
        super(continuation);
        this.f21061o = updatableAnimationState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f21062r = obj;
        this.f21059Z |= Integer.MIN_VALUE;
        return this.f21061o.KN(null, null, this);
    }
}
