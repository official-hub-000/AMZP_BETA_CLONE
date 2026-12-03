package androidx.compose.foundation.pager;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.pager.PagerState", f = "PagerState.kt", i = {0, 0, 0, 0}, l = {610, 617}, m = "animateScrollToPage", n = {"this", "animationSpec", "page", "pageOffsetFraction"}, s = {"L$0", "L$1", "I$0", "F$0"})
final class PagerState$animateScrollToPage$1 extends ContinuationImpl {
    float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    int f22775O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    int f22776Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f22777n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ PagerState f22778o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    /* synthetic */ Object f22779r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f22780t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    PagerState$animateScrollToPage$1(PagerState pagerState, Continuation continuation) {
        super(continuation);
        this.f22778o = pagerState;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f22779r = obj;
        this.f22776Z |= Integer.MIN_VALUE;
        return this.f22778o.az(0, 0.0f, null, this);
    }
}
