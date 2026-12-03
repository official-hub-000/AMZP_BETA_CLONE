package androidx.compose.animation.core;

import GJW.C;
import GJW.Lu;
import GJW.vd;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002H\u008a@"}, d2 = {"<anonymous>", "", "S"}, k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3", f = "Transition.kt", i = {}, l = {488}, m = "invokeSuspend", n = {}, s = {})
final class SeekableTransitionState$seekTo$3 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
    final /* synthetic */ SeekableTransitionState J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ Object f19376O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f19377n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ float f19378o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ Transition f19379r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ Object f19380t;

    /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes9.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"S", "LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
    @DebugMetadata(c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1", f = "Transition.kt", i = {}, l = {510}, m = "invokeSuspend", n = {}, s = {})
    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
        final /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Object f19381O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ float f19382Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f19383n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Transition f19384o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ SeekableTransitionState f19385r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f19386t;

        /* JADX INFO: renamed from: androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"S", "LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
        @DebugMetadata(c = "androidx.compose.animation.core.SeekableTransitionState$seekTo$3$1$1", f = "Transition.kt", i = {}, l = {506}, m = "invokeSuspend", n = {}, s = {})
        static final class C04911 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f19387n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ SeekableTransitionState f19388t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C04911(SeekableTransitionState seekableTransitionState, Continuation continuation) {
                super(2, continuation);
                this.f19388t = seekableTransitionState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C04911(this.f19388t, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(vd vdVar, Continuation continuation) {
                return ((C04911) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                return invoke2(vdVar, (Continuation) continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f19387n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    SeekableTransitionState seekableTransitionState = this.f19388t;
                    this.f19387n = 1;
                    if (seekableTransitionState.bzg(this) == coroutine_suspended) {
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
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(Object obj, Object obj2, SeekableTransitionState seekableTransitionState, Transition transition, float f3, Continuation continuation) {
            super(2, continuation);
            this.f19381O = obj;
            this.J2 = obj2;
            this.f19385r = seekableTransitionState;
            this.f19384o = transition;
            this.f19382Z = f3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.f19381O, this.J2, this.f19385r, this.f19384o, this.f19382Z, continuation);
            anonymousClass1.f19386t = obj;
            return anonymousClass1;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(vd vdVar, Continuation continuation) {
            return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
            return invoke2(vdVar, (Continuation) continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f19383n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f19386t;
                if (Intrinsics.areEqual(this.f19381O, this.J2)) {
                    this.f19385r.currentAnimation = null;
                    if (Intrinsics.areEqual(this.f19385r.n(), this.f19381O)) {
                        return Unit.INSTANCE;
                    }
                } else {
                    this.f19385r.s7N();
                }
                if (!Intrinsics.areEqual(this.f19381O, this.J2)) {
                    this.f19384o.P5(this.f19381O);
                    this.f19384o.s7N(0L);
                    this.f19385r.eF(this.f19381O);
                    this.f19384o.X(this.f19382Z);
                }
                this.f19385r.p5(this.f19382Z);
                if (this.f19385r.initialValueAnimations.KN()) {
                    C.nr(vdVar, null, null, new C04911(this.f19385r, null), 3, null);
                } else {
                    this.f19385r.lastFrameTimeNanos = Long.MIN_VALUE;
                }
                SeekableTransitionState seekableTransitionState = this.f19385r;
                this.f19383n = 1;
                if (seekableTransitionState.B(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            this.f19385r.U();
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    SeekableTransitionState$seekTo$3(Object obj, Object obj2, SeekableTransitionState seekableTransitionState, Transition transition, float f3, Continuation continuation) {
        super(1, continuation);
        this.f19380t = obj;
        this.f19376O = obj2;
        this.J2 = seekableTransitionState;
        this.f19379r = transition;
        this.f19378o = f3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new SeekableTransitionState$seekTo$3(this.f19380t, this.f19376O, this.J2, this.f19379r, this.f19378o, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f19377n;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.f19380t, this.f19376O, this.J2, this.f19379r, this.f19378o, null);
            this.f19377n = 1;
            if (Lu.J2(anonymousClass1, this) == coroutine_suspended) {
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

    @Override // kotlin.jvm.functions.Function1
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(Continuation continuation) {
        return ((SeekableTransitionState$seekTo$3) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
