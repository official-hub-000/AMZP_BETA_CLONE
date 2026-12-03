package androidx.compose.foundation.pager;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.pager.PagerWrapperFlingBehavior", f = "LazyLayoutPager.kt", i = {0}, l = {386}, m = "performFling", n = {"this"}, s = {"L$0"})
final class PagerWrapperFlingBehavior$performFling$1 extends ContinuationImpl {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ PagerWrapperFlingBehavior f22814O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f22815n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    /* synthetic */ Object f22816t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PagerWrapperFlingBehavior$performFling$1(PagerWrapperFlingBehavior pagerWrapperFlingBehavior, Continuation continuation) {
        super(continuation);
        this.f22814O = pagerWrapperFlingBehavior;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f22816t = obj;
        this.J2 |= Integer.MIN_VALUE;
        return this.f22814O.n(null, 0.0f, this);
    }
}
