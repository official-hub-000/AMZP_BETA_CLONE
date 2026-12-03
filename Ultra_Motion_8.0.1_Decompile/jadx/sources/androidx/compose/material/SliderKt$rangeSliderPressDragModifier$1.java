package androidx.compose.material;

import GJW.Lu;
import GJW.vd;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.interaction.DragInteraction;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.runtime.State;
import androidx.compose.ui.input.pointer.AwaitPointerEventScope;
import androidx.compose.ui.input.pointer.PointerInputScope;
import com.safedk.android.analytics.events.a;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/PointerInputScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
@DebugMetadata(c = "androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1", f = "Slider.kt", i = {}, l = {1082}, m = "invokeSuspend", n = {}, s = {})
final class SliderKt$rangeSliderPressDragModifier$1 extends SuspendLambda implements Function2<PointerInputScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ State E2;
    final /* synthetic */ MutableInteractionSource J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ MutableInteractionSource f26698O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ boolean f26699S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ State f26700Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ float f26701g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f26702n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ State f26703o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ State f26704r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f26705t;

    /* JADX INFO: renamed from: androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
    @DebugMetadata(c = "androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1$1", f = "Slider.kt", i = {}, l = {1083}, m = "invokeSuspend", n = {}, s = {})
    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
        final /* synthetic */ State E2;
        final /* synthetic */ boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ PointerInputScope f26706O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ State f26707S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ State f26708Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ State f26709g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f26710n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ RangeSliderLogic f26711o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ float f26712r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f26713t;

        /* JADX INFO: renamed from: androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"}, d2 = {"<anonymous>", "", "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"}, k = 3, mv = {1, 9, 0}, xi = 48)
        @DebugMetadata(c = "androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1$1$1", f = "Slider.kt", i = {0, 1, 1, 1, 1, 1, 2, 2}, l = {1084, 1095, 1117}, m = "invokeSuspend", n = {"$this$awaitEachGesture", "$this$awaitEachGesture", a.f66613a, "interaction", "posX", "draggingStart", "interaction", "draggingStart"}, s = {"L$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1"})
        static final class C05301 extends RestrictedSuspendLambda implements Function2<AwaitPointerEventScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ State E2;
            Object J2;

            /* JADX INFO: renamed from: N, reason: collision with root package name */
            final /* synthetic */ State f26714N;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            Object f26715O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final /* synthetic */ float f26716S;

            /* JADX INFO: renamed from: T, reason: collision with root package name */
            final /* synthetic */ State f26717T;

            /* JADX INFO: renamed from: X, reason: collision with root package name */
            final /* synthetic */ State f26718X;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ boolean f26719Z;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            final /* synthetic */ vd f26720e;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            final /* synthetic */ RangeSliderLogic f26721g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f26722n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            private /* synthetic */ Object f26723o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            int f26724r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f26725t;

            /* JADX INFO: renamed from: androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1$1$1$2, reason: invalid class name */
            /* JADX INFO: loaded from: classes2.dex */
            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
            @DebugMetadata(c = "androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1$1$1$2", f = "Slider.kt", i = {}, l = {1135}, m = "invokeSuspend", n = {}, s = {})
            static final class AnonymousClass2 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
                final /* synthetic */ DragInteraction J2;

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                final /* synthetic */ Ref.BooleanRef f26726O;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f26727n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ RangeSliderLogic f26728t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                AnonymousClass2(RangeSliderLogic rangeSliderLogic, Ref.BooleanRef booleanRef, DragInteraction dragInteraction, Continuation continuation) {
                    super(2, continuation);
                    this.f26728t = rangeSliderLogic;
                    this.f26726O = booleanRef;
                    this.J2 = dragInteraction;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new AnonymousClass2(this.f26728t, this.f26726O, this.J2, continuation);
                }

                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                public final Object invoke2(vd vdVar, Continuation continuation) {
                    return ((AnonymousClass2) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                    return invoke2(vdVar, (Continuation) continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f26727n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        MutableInteractionSource mutableInteractionSourceN = this.f26728t.n(this.f26726O.element);
                        DragInteraction dragInteraction = this.J2;
                        this.f26727n = 1;
                        if (mutableInteractionSourceN.n(dragInteraction, this) == coroutine_suspended) {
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
            C05301(boolean z2, float f3, RangeSliderLogic rangeSliderLogic, State state, vd vdVar, State state2, State state3, State state4, Continuation continuation) {
                super(2, continuation);
                this.f26719Z = z2;
                this.f26716S = f3;
                this.f26721g = rangeSliderLogic;
                this.E2 = state;
                this.f26720e = vdVar;
                this.f26718X = state2;
                this.f26717T = state3;
                this.f26714N = state4;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C05301 c05301 = new C05301(this.f26719Z, this.f26716S, this.f26721g, this.E2, this.f26720e, this.f26718X, this.f26717T, this.f26714N, continuation);
                c05301.f26723o = obj;
                return c05301;
            }

            /* JADX WARN: Code duplicated, block: B:36:0x00df  */
            /* JADX WARN: Code restructure failed: missing block: B:52:0x0172, code lost:
            
                if (r1 == r6) goto L53;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r17) throws java.lang.Throwable {
                /*
                    Method dump skipped, instruction units count: 437
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: androidx.compose.material.SliderKt$rangeSliderPressDragModifier$1.AnonymousClass1.C05301.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(AwaitPointerEventScope awaitPointerEventScope, Continuation continuation) {
                return ((C05301) create(awaitPointerEventScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(PointerInputScope pointerInputScope, boolean z2, float f3, RangeSliderLogic rangeSliderLogic, State state, State state2, State state3, State state4, Continuation continuation) {
            super(2, continuation);
            this.f26706O = pointerInputScope;
            this.J2 = z2;
            this.f26712r = f3;
            this.f26711o = rangeSliderLogic;
            this.f26708Z = state;
            this.f26707S = state2;
            this.f26709g = state3;
            this.E2 = state4;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.f26706O, this.J2, this.f26712r, this.f26711o, this.f26708Z, this.f26707S, this.f26709g, this.E2, continuation);
            anonymousClass1.f26713t = obj;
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
            int i2 = this.f26710n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f26713t;
                PointerInputScope pointerInputScope = this.f26706O;
                C05301 c05301 = new C05301(this.J2, this.f26712r, this.f26711o, this.f26708Z, vdVar, this.f26707S, this.f26709g, this.E2, null);
                this.f26710n = 1;
                if (ForEachGestureKt.O(pointerInputScope, c05301, this) == coroutine_suspended) {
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
    SliderKt$rangeSliderPressDragModifier$1(MutableInteractionSource mutableInteractionSource, MutableInteractionSource mutableInteractionSource2, State state, State state2, State state3, boolean z2, float f3, State state4, Continuation continuation) {
        super(2, continuation);
        this.f26698O = mutableInteractionSource;
        this.J2 = mutableInteractionSource2;
        this.f26704r = state;
        this.f26703o = state2;
        this.f26700Z = state3;
        this.f26699S = z2;
        this.f26701g = f3;
        this.E2 = state4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        SliderKt$rangeSliderPressDragModifier$1 sliderKt$rangeSliderPressDragModifier$1 = new SliderKt$rangeSliderPressDragModifier$1(this.f26698O, this.J2, this.f26704r, this.f26703o, this.f26700Z, this.f26699S, this.f26701g, this.E2, continuation);
        sliderKt$rangeSliderPressDragModifier$1.f26705t = obj;
        return sliderKt$rangeSliderPressDragModifier$1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f26702n;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AnonymousClass1 anonymousClass1 = new AnonymousClass1((PointerInputScope) this.f26705t, this.f26699S, this.f26701g, new RangeSliderLogic(this.f26698O, this.J2, this.f26704r, this.f26703o, this.f26700Z), this.f26704r, this.E2, this.f26703o, this.f26700Z, null);
            this.f26702n = 1;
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

    @Override // kotlin.jvm.functions.Function2
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Object invoke(PointerInputScope pointerInputScope, Continuation continuation) {
        return ((SliderKt$rangeSliderPressDragModifier$1) create(pointerInputScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }
}
