package androidx.compose.foundation.gestures;

import androidx.compose.foundation.ComposeFoundationFlags;
import androidx.compose.ui.input.nestedscroll.NestedScrollSource;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/foundation/gestures/NestedScrollScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2", f = "Scrollable.kt", i = {}, l = {814}, m = "invokeSuspend", n = {}, s = {})
final class ScrollingLogic$doFlingAnimation$2 extends SuspendLambda implements Function2<NestedScrollScope, Continuation<? super Unit>, Object> {
    int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    long f20854O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ long f20855S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ Ref.LongRef f20856Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    Object f20857n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ ScrollingLogic f20858o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private /* synthetic */ Object f20859r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    Object f20860t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    ScrollingLogic$doFlingAnimation$2(ScrollingLogic scrollingLogic, Ref.LongRef longRef, long j2, Continuation continuation) {
        super(2, continuation);
        this.f20858o = scrollingLogic;
        this.f20856Z = longRef;
        this.f20855S = j2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ScrollingLogic$doFlingAnimation$2 scrollingLogic$doFlingAnimation$2 = new ScrollingLogic$doFlingAnimation$2(this.f20858o, this.f20856Z, this.f20855S, continuation);
        scrollingLogic$doFlingAnimation$2.f20859r = obj;
        return scrollingLogic$doFlingAnimation$2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        ScrollingLogic scrollingLogic;
        Ref.LongRef longRef;
        ScrollingLogic scrollingLogic2;
        long j2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.J2;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            final NestedScrollScope nestedScrollScope = (NestedScrollScope) this.f20859r;
            final ScrollingLogic scrollingLogic3 = this.f20858o;
            ScrollScope scrollScope = new ScrollScope() { // from class: androidx.compose.foundation.gestures.ScrollingLogic$doFlingAnimation$2$reverseScope$1
                @Override // androidx.compose.foundation.gestures.ScrollScope
                public float nr(float pixels) {
                    if (ComposeFoundationFlags.NewNestedFlingPropagationEnabled && Math.abs(pixels) != 0.0f && scrollingLogic3.g(pixels)) {
                        throw new FlingCancellationException();
                    }
                    ScrollingLogic scrollingLogic4 = scrollingLogic3;
                    return scrollingLogic4.aYN(scrollingLogic4.e(nestedScrollScope.n(scrollingLogic4.ViF(scrollingLogic4.X(pixels)), NestedScrollSource.INSTANCE.n())));
                }
            };
            scrollingLogic = this.f20858o;
            Ref.LongRef longRef2 = this.f20856Z;
            long j3 = this.f20855S;
            FlingBehavior flingBehavior = scrollingLogic.flingBehavior;
            long j4 = longRef2.element;
            float fAYN = scrollingLogic.aYN(scrollingLogic.E2(j3));
            this.f20859r = scrollingLogic;
            this.f20857n = scrollingLogic;
            this.f20860t = longRef2;
            this.f20854O = j4;
            this.J2 = 1;
            Object objN = flingBehavior.n(scrollScope, fAYN, this);
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
            longRef = longRef2;
            obj = objN;
            scrollingLogic2 = scrollingLogic;
            j2 = j4;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j2 = this.f20854O;
            longRef = (Ref.LongRef) this.f20860t;
            scrollingLogic = (ScrollingLogic) this.f20857n;
            scrollingLogic2 = (ScrollingLogic) this.f20859r;
            ResultKt.throwOnFailure(obj);
        }
        longRef.element = scrollingLogic.nHg(j2, scrollingLogic2.aYN(((Number) obj).floatValue()));
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(NestedScrollScope nestedScrollScope, Continuation continuation) {
        return ((ScrollingLogic$doFlingAnimation$2) create(nestedScrollScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
