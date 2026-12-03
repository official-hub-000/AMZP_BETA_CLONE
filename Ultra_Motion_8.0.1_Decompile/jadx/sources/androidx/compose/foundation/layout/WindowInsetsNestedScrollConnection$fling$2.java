package androidx.compose.foundation.layout;

import GJW.vd;
import GJW.xuv;
import android.view.WindowInsetsAnimationController;
import androidx.compose.animation.core.SuspendAnimationKt;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
@DebugMetadata(c = "androidx.compose.foundation.layout.WindowInsetsNestedScrollConnection$fling$2", f = "WindowInsetsConnection.android.kt", i = {}, l = {345}, m = "invokeSuspend", n = {}, s = {})
final class WindowInsetsNestedScrollConnection$fling$2 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
    final /* synthetic */ WindowInsetsAnimationController E2;
    final /* synthetic */ int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ WindowInsetsNestedScrollConnection f21650O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final /* synthetic */ int f21651S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ int f21652Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ boolean f21653e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    final /* synthetic */ Ref.FloatRef f21654g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f21655n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ SplineBasedFloatDecayAnimationSpec f21656o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ float f21657r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f21658t;

    /* JADX INFO: renamed from: androidx.compose.foundation.layout.WindowInsetsNestedScrollConnection$fling$2$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes2.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
    @DebugMetadata(c = "androidx.compose.foundation.layout.WindowInsetsNestedScrollConnection$fling$2$1", f = "WindowInsetsConnection.android.kt", i = {}, l = {329}, m = "invokeSuspend", n = {}, s = {})
    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean E2;
        final /* synthetic */ SplineBasedFloatDecayAnimationSpec J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ float f21659O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Ref.FloatRef f21660S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ WindowInsetsNestedScrollConnection f21661Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ WindowInsetsAnimationController f21662g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f21663n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ int f21664o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ int f21665r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f21666t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(int i2, float f3, SplineBasedFloatDecayAnimationSpec splineBasedFloatDecayAnimationSpec, int i3, int i5, WindowInsetsNestedScrollConnection windowInsetsNestedScrollConnection, Ref.FloatRef floatRef, WindowInsetsAnimationController windowInsetsAnimationController, boolean z2, Continuation continuation) {
            super(2, continuation);
            this.f21666t = i2;
            this.f21659O = f3;
            this.J2 = splineBasedFloatDecayAnimationSpec;
            this.f21665r = i3;
            this.f21664o = i5;
            this.f21661Z = windowInsetsNestedScrollConnection;
            this.f21660S = floatRef;
            this.f21662g = windowInsetsAnimationController;
            this.E2 = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.f21666t, this.f21659O, this.J2, this.f21665r, this.f21664o, this.f21661Z, this.f21660S, this.f21662g, this.E2, continuation);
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
            int i2 = this.f21663n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                float f3 = this.f21666t;
                float f4 = this.f21659O;
                SplineBasedFloatDecayAnimationSpec splineBasedFloatDecayAnimationSpec = this.J2;
                final int i3 = this.f21665r;
                final int i5 = this.f21664o;
                final WindowInsetsNestedScrollConnection windowInsetsNestedScrollConnection = this.f21661Z;
                final Ref.FloatRef floatRef = this.f21660S;
                final WindowInsetsAnimationController windowInsetsAnimationController = this.f21662g;
                final boolean z2 = this.E2;
                Function2<Float, Float, Unit> function2 = new Function2<Float, Float, Unit>() { // from class: androidx.compose.foundation.layout.WindowInsetsNestedScrollConnection.fling.2.1.1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Float f5, Float f6) {
                        n(f5.floatValue(), f6.floatValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(float f5, float f6) {
                        float f7 = i3;
                        if (f5 <= i5 && f7 <= f5) {
                            windowInsetsNestedScrollConnection.KN(f5);
                            return;
                        }
                        floatRef.element = f6;
                        windowInsetsAnimationController.finish(z2);
                        windowInsetsNestedScrollConnection.animationController = null;
                        xuv xuvVar = windowInsetsNestedScrollConnection.animationJob;
                        if (xuvVar != null) {
                            xuvVar.cancel((CancellationException) new WindowInsetsAnimationCancelledException());
                        }
                    }
                };
                this.f21663n = 1;
                if (SuspendAnimationKt.Uo(f3, f4, splineBasedFloatDecayAnimationSpec, function2, this) == coroutine_suspended) {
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
    WindowInsetsNestedScrollConnection$fling$2(WindowInsetsNestedScrollConnection windowInsetsNestedScrollConnection, int i2, float f3, SplineBasedFloatDecayAnimationSpec splineBasedFloatDecayAnimationSpec, int i3, int i5, Ref.FloatRef floatRef, WindowInsetsAnimationController windowInsetsAnimationController, boolean z2, Continuation continuation) {
        super(2, continuation);
        this.f21650O = windowInsetsNestedScrollConnection;
        this.J2 = i2;
        this.f21657r = f3;
        this.f21656o = splineBasedFloatDecayAnimationSpec;
        this.f21652Z = i3;
        this.f21651S = i5;
        this.f21654g = floatRef;
        this.E2 = windowInsetsAnimationController;
        this.f21653e = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        WindowInsetsNestedScrollConnection$fling$2 windowInsetsNestedScrollConnection$fling$2 = new WindowInsetsNestedScrollConnection$fling$2(this.f21650O, this.J2, this.f21657r, this.f21656o, this.f21652Z, this.f21651S, this.f21654g, this.E2, this.f21653e, continuation);
        windowInsetsNestedScrollConnection$fling$2.f21658t = obj;
        return windowInsetsNestedScrollConnection$fling$2;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(vd vdVar, Continuation continuation) {
        return ((WindowInsetsNestedScrollConnection$fling$2) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i2 = this.f21655n;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f21658t;
            WindowInsetsNestedScrollConnection windowInsetsNestedScrollConnection = this.f21650O;
            windowInsetsNestedScrollConnection.animationJob = GJW.C.nr(vdVar, null, null, new AnonymousClass1(this.J2, this.f21657r, this.f21656o, this.f21652Z, this.f21651S, windowInsetsNestedScrollConnection, this.f21654g, this.E2, this.f21653e, null), 3, null);
            xuv xuvVar = this.f21650O.animationJob;
            if (xuvVar != null) {
                this.f21655n = 1;
                if (xuvVar.join(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f21650O.animationJob = null;
        return Unit.INSTANCE;
    }
}
