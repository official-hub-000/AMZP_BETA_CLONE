package androidx.compose.ui.platform;

import GJW.xuv;
import android.view.View;
import androidx.compose.runtime.Recomposer;
import androidx.p017lifecycle.LifecycleOwner;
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
@DebugMetadata(c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1", f = "WindowRecomposer.android.kt", i = {0}, l = {388}, m = "invokeSuspend", n = {"durationScaleJob"}, s = {"L$0"})
final class WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1 extends SuspendLambda implements Function2<GJW.vd, Continuation<? super Unit>, Object> {
    final /* synthetic */ Recomposer J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ Ref.ObjectRef f36909O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final /* synthetic */ View f36910Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    int f36911n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final /* synthetic */ WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2 f36912o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final /* synthetic */ LifecycleOwner f36913r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private /* synthetic */ Object f36914t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1(Ref.ObjectRef objectRef, Recomposer recomposer, LifecycleOwner lifecycleOwner, WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2 windowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2, View view, Continuation continuation) {
        super(2, continuation);
        this.f36909O = objectRef;
        this.J2 = recomposer;
        this.f36913r = lifecycleOwner;
        this.f36912o = windowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2;
        this.f36910Z = view;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1 windowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1 = new WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1(this.f36909O, this.J2, this.f36913r, this.f36912o, this.f36910Z, continuation);
        windowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1.f36914t = obj;
        return windowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(GJW.vd vdVar, Continuation continuation) {
        return ((WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(GJW.vd vdVar, Continuation<? super Unit> continuation) {
        return invoke2(vdVar, (Continuation) continuation);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12, types: [GJW.xuv] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2, types: [GJW.xuv] */
    /* JADX WARN: Type inference failed for: r1v4 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        ?? r2;
        xuv xuvVarNr;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        ?? r3 = this.f36911n;
        try {
            if (r3 == 0) {
                ResultKt.throwOnFailure(obj);
                GJW.vd vdVar = (GJW.vd) this.f36914t;
                try {
                    MotionDurationScaleImpl motionDurationScaleImpl = (MotionDurationScaleImpl) this.f36909O.element;
                    if (motionDurationScaleImpl != null) {
                        TFv.rv6 rv6VarO = WindowRecomposer_androidKt.O(this.f36910Z.getContext().getApplicationContext());
                        motionDurationScaleImpl.t(((Number) rv6VarO.getValue()).floatValue());
                        xuvVarNr = GJW.C.nr(vdVar, null, null, new WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1$1$1(rv6VarO, motionDurationScaleImpl, null), 3, null);
                    } else {
                        xuvVarNr = null;
                    }
                    Recomposer recomposer = this.J2;
                    this.f36914t = xuvVarNr;
                    this.f36911n = 1;
                    r3 = xuvVarNr;
                    if (recomposer.ER(this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    r2 = 0;
                    if (r2 != 0) {
                        xuv.j.rl(r2, null, 1, null);
                    }
                    this.f36913r.getLifecycleRegistry().nr(this.f36912o);
                    throw th;
                }
            } else {
                if (r3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                xuv xuvVar = (xuv) this.f36914t;
                ResultKt.throwOnFailure(obj);
                r3 = xuvVar;
            }
            if (r3 != 0) {
                xuv.j.rl(r3, null, 1, null);
            }
            this.f36913r.getLifecycleRegistry().nr(this.f36912o);
            return Unit.INSTANCE;
        } catch (Throwable th3) {
            th = th3;
            r2 = r3;
        }
    }
}
