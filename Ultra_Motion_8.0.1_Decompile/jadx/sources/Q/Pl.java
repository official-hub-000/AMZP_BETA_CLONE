package Q;

import GJW.vd;
import androidx.p015activity.ComponentActivity;
import androidx.p017lifecycle.LifecycleOwnerKt;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import xAo.Ew;
import xAo.UGc;
import xAo.g9s;

/* JADX INFO: loaded from: classes3.dex */
public final class Pl implements fuX {
    private String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final w6 f11647O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Xo f11648n;
    private final p056kP.n nr;
    private final xAo.I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nYs.Ml f11649t;

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function0 f11650O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11651n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Function0 function0, Continuation continuation) {
            super(2, continuation);
            this.f11650O = function0;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Pl.this.new j(this.f11650O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f11651n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p056kP.n nVar = Pl.this.nr;
                Eu.I28 i28 = Eu.I28.DID_TAP_WATERMARK_DELETE;
                this.f11651n = 1;
                obj = Eu.Wre.n(nVar, i28, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar2 = (x0X.n) obj;
            Function0 function0 = this.f11650O;
            if (!(nVar2 instanceof x0X.n.C1979n)) {
                if (!(nVar2 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((Boolean) ((x0X.n.w6) nVar2).n()).booleanValue()) {
                    function0.invoke();
                }
            }
            return Unit.INSTANCE;
        }
    }

    public Pl(Xo rewardedAdUnlockUseCase, xAo.I28 crisperManager, nYs.Ml getAlightSettingsUseCase, p056kP.n injet, w6 proFeaturePopup) {
        Intrinsics.checkNotNullParameter(rewardedAdUnlockUseCase, "rewardedAdUnlockUseCase");
        Intrinsics.checkNotNullParameter(crisperManager, "crisperManager");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(injet, "injet");
        Intrinsics.checkNotNullParameter(proFeaturePopup, "proFeaturePopup");
        this.f11648n = rewardedAdUnlockUseCase;
        this.rl = crisperManager;
        this.f11649t = getAlightSettingsUseCase;
        this.nr = injet;
        this.f11647O = proFeaturePopup;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Ik(Function0 function0, ComponentActivity it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit XQ(Function0 function0, ComponentActivity it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Z(Function0 function0, ComponentActivity it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit o(Function0 function0, ComponentActivity it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit r(Function0 function0, ComponentActivity it) {
        Intrinsics.checkNotNullParameter(it, "it");
        function0.invoke();
        return Unit.INSTANCE;
    }

    @Override // Q.fuX
    public boolean J2() {
        String str = this.J2;
        if (str != null) {
            return this.f11648n.KN(str);
        }
        return false;
    }

    @Override // Q.fuX
    public boolean KN() {
        String str = this.J2;
        if (str != null) {
            return this.f11648n.J2(str);
        }
        return false;
    }

    @Override // Q.fuX
    public boolean O() {
        String str = this.J2;
        if (str != null) {
            return this.f11648n.t(str);
        }
        return false;
    }

    @Override // Q.fuX
    public void Uo(ComponentActivity activity, final Function0 onUnlock) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(onUnlock, "onUnlock");
        nYs.j jVarInvoke = this.f11649t.invoke();
        if (jVarInvoke == null || !jVarInvoke.Xw()) {
            this.rl.r(xAo.o.f79115n, new Function1() { // from class: Q.Dsr
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Pl.r(onUnlock, (ComponentActivity) obj);
                }
            });
            return;
        }
        String str = this.J2;
        if (str != null) {
            this.f11647O.Uo(activity, new JK.w6.n(str), Eu.I28.DID_TAP_CAMERA_OBJECT_SUBSCRIBE, Eu.I28.DID_TAP_CAMERA_OBJECT_WATCH_AD, onUnlock);
        }
    }

    @Override // Q.fuX
    public void mUb(ComponentActivity activity, String effectId, final Function0 onUnlock) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(effectId, "effectId");
        Intrinsics.checkNotNullParameter(onUnlock, "onUnlock");
        nYs.j jVarInvoke = this.f11649t.invoke();
        if (jVarInvoke == null || !jVarInvoke.Xw()) {
            this.rl.r(new g9s(effectId), new Function1() { // from class: Q.qz
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Pl.Z(onUnlock, (ComponentActivity) obj);
                }
            });
            return;
        }
        String str = this.J2;
        if (str != null) {
            this.f11647O.Uo(activity, new JK.w6.Ml(str, effectId), Eu.I28.DID_TAP_PREMIUM_EFFECT_SUBSCRIBE, Eu.I28.DID_TAP_PREMIUM_EFFECT_WATCH_AD, onUnlock);
        }
    }

    @Override // Q.fuX
    public void n(ComponentActivity activity, final Function0 onUnlock) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(onUnlock, "onUnlock");
        nYs.j jVarInvoke = this.f11649t.invoke();
        if (jVarInvoke == null || !jVarInvoke.Xw()) {
            this.rl.r(xAo.aC.f79095n, new Function1() { // from class: Q.o
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Pl.Ik(onUnlock, (ComponentActivity) obj);
                }
            });
            return;
        }
        String str = this.J2;
        if (str != null) {
            this.f11647O.Uo(activity, new JK.w6.j(str), Eu.I28.DID_TAP_ADVANCED_EASING_SUBSCRIBE, Eu.I28.DID_TAP_ADVANCED_EASING_WATCH_AD, onUnlock);
        }
    }

    @Override // Q.fuX
    public void nr(ComponentActivity activity, final Function0 onUnlock) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(onUnlock, "onUnlock");
        nYs.j jVarInvoke = this.f11649t.invoke();
        if (jVarInvoke == null || !jVarInvoke.Xw()) {
            this.rl.r(UGc.f79092n, new Function1() { // from class: Q.aC
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Pl.o(onUnlock, (ComponentActivity) obj);
                }
            });
            return;
        }
        String str = this.J2;
        if (str != null) {
            this.f11647O.Uo(activity, new JK.w6.C0153w6(str), Eu.I28.DID_TAP_LAYER_PARENTING_SUBSCRIBE, Eu.I28.DID_TAP_LAYER_PARENTING_WATCH_AD, onUnlock);
        }
    }

    @Override // Q.fuX
    public void rl(ComponentActivity activity, String str) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        this.J2 = str;
    }

    @Override // Q.fuX
    public boolean t(String effectId) {
        Intrinsics.checkNotNullParameter(effectId, "effectId");
        String str = this.J2;
        if (str != null) {
            return this.f11648n.nr(str, effectId);
        }
        return false;
    }

    @Override // Q.fuX
    public void xMQ(ComponentActivity activity, final Function0 onUnlock) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(onUnlock, "onUnlock");
        nYs.j jVarInvoke = this.f11649t.invoke();
        if (jVarInvoke == null || !jVarInvoke.Xw()) {
            this.rl.r(Ew.f79052n, new Function1() { // from class: Q.C
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Pl.XQ(onUnlock, (ComponentActivity) obj);
                }
            });
        } else {
            GJW.C.nr(LifecycleOwnerKt.n(activity), null, null, new j(onUnlock, null), 3, null);
        }
    }
}
