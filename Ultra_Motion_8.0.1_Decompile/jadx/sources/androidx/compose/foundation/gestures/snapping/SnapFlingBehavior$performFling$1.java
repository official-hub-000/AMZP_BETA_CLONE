package androidx.compose.foundation.gestures.snapping;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehavior", f = "SnapFlingBehavior.kt", i = {}, l = {101}, m = "performFling", n = {}, s = {})
final class SnapFlingBehavior$performFling$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f21093O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    /* synthetic */ Object f21094n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ SnapFlingBehavior f21095t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    SnapFlingBehavior$performFling$1(SnapFlingBehavior snapFlingBehavior, Continuation continuation) {
        super(continuation);
        this.f21095t = snapFlingBehavior;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f21094n = obj;
        this.f21093O |= Integer.MIN_VALUE;
        return this.f21095t.t(null, 0.0f, null, this);
    }
}
