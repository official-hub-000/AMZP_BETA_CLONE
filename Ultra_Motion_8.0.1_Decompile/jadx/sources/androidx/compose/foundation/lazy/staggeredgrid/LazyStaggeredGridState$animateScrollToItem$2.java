package androidx.compose.foundation.lazy.staggeredgrid;

import androidx.compose.foundation.gestures.ScrollScope;
import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScope;
import androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt;
import androidx.compose.ui.unit.Density;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/foundation/gestures/ScrollScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState$animateScrollToItem$2", f = "LazyStaggeredGridState.kt", i = {}, l = {364}, m = "invokeSuspend", n = {}, s = {})
final class LazyStaggeredGridState$animateScrollToItem$2 extends SuspendLambda implements Function2<ScrollScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ LazyStaggeredGridState f22566O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ LazyStaggeredGridMeasureResult f22567Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f22568n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ int f22569o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ int f22570r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f22571t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    LazyStaggeredGridState$animateScrollToItem$2(LazyStaggeredGridState lazyStaggeredGridState, int i2, int i3, int i5, LazyStaggeredGridMeasureResult lazyStaggeredGridMeasureResult, Continuation continuation) {
        super(2, continuation);
        this.f22566O = lazyStaggeredGridState;
        this.J2 = i2;
        this.f22570r = i3;
        this.f22569o = i5;
        this.f22567Z = lazyStaggeredGridMeasureResult;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        LazyStaggeredGridState$animateScrollToItem$2 lazyStaggeredGridState$animateScrollToItem$2 = new LazyStaggeredGridState$animateScrollToItem$2(this.f22566O, this.J2, this.f22570r, this.f22569o, this.f22567Z, continuation);
        lazyStaggeredGridState$animateScrollToItem$2.f22571t = obj;
        return lazyStaggeredGridState$animateScrollToItem$2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f22568n;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            LazyLayoutScrollScope lazyLayoutScrollScopeN = LazyStaggeredGridScrollScopeKt.n(this.f22566O, (ScrollScope) this.f22571t);
            int i3 = this.J2;
            int i5 = this.f22570r;
            int i7 = this.f22569o;
            Density density = this.f22567Z.getDensity();
            this.f22568n = 1;
            if (LazyLayoutScrollScopeKt.rl(lazyLayoutScrollScopeN, i3, i5, i7, density, this) == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(ScrollScope scrollScope, Continuation continuation) {
        return ((LazyStaggeredGridState$animateScrollToItem$2) create(scrollScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
