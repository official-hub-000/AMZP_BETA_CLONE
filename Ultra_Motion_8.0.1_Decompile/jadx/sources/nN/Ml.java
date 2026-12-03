package nN;

import GJW.vd;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.p017lifecycle.ViewModelKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import qcD.nehv.Apsps;

/* JADX INFO: loaded from: classes4.dex */
@StabilityInferred
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\b\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\fH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0010¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"LnN/Ml;", "LuW/n;", "LnN/fuX;", "", "LkgE/fuX;", "iapManager", "LnYs/Ml;", "getAlightSettingsUseCase", "LW/j;", "getCreatorProgramDataUseCase", "<init>", "(LkgE/fuX;LnYs/Ml;LW/j;)V", "LTFv/Wre;", "HI", "()LTFv/Wre;", "", "Uo", "()V", "LkgE/fuX;", "KN", "LnYs/Ml;", "xMQ", "LW/j;", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Ml extends uW.n {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final kgE.fuX iapManager;

    /* JADX INFO: renamed from: xMQ, reason: from kotlin metadata */
    private final W.j getCreatorProgramDataUseCase;

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f74877O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f74878n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ boolean f74879t;

        j(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return n(((Boolean) obj).booleanValue(), (cg.Wre) obj2, (Continuation) obj3);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f74878n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            boolean z2 = this.f74879t;
            cg.Wre wre = (cg.Wre) this.f74877O;
            if (z2) {
                return wre != null ? new fuX.I28(wre.O(), wre.Uo()) : fuX.n.f74904n;
            }
            return fuX.Ml.f74902n;
        }

        public final Object n(boolean z2, cg.Wre wre, Continuation continuation) {
            j jVar = new j(continuation);
            jVar.f74879t = z2;
            jVar.f74877O = wre;
            return jVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f74880n;

        /* JADX INFO: loaded from: classes2.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Ml f74882O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f74883n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f74884t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Ml ml, Continuation continuation) {
                super(2, continuation);
                this.f74882O = ml;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f74882O, continuation);
                jVar.f74884t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f74883n != 0) {
                    throw new IllegalStateException(Apsps.hIvdBGqGvHX);
                }
                ResultKt.throwOnFailure(obj);
                this.f74882O.mUb((fuX) this.f74884t);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(fuX fux, Continuation continuation) {
                return ((j) create(fux, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f74880n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreHI = Ml.this.HI();
                j jVar = new j(Ml.this, null);
                this.f74880n = 1;
                if (TFv.fuX.gh(wreHI, jVar, this) == coroutine_suspended) {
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

    public Ml(kgE.fuX iapManager, nYs.Ml getAlightSettingsUseCase, W.j getCreatorProgramDataUseCase) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(getCreatorProgramDataUseCase, "getCreatorProgramDataUseCase");
        this.iapManager = iapManager;
        this.getAlightSettingsUseCase = getAlightSettingsUseCase;
        this.getCreatorProgramDataUseCase = getCreatorProgramDataUseCase;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TFv.Wre HI() {
        return TFv.fuX.fD(this.iapManager.ck(), this.getCreatorProgramDataUseCase.t(), new j(null));
    }

    @Override // uW.w6
    public void Uo() {
        nYs.j jVarInvoke = this.getAlightSettingsUseCase.invoke();
        if (jVarInvoke == null || !jVarInvoke.J2()) {
            mUb(fuX.j.f74903n);
        } else if (jVarInvoke == null || !jVarInvoke.KN()) {
            GJW.C.nr(ViewModelKt.n(this), null, null, new n(null), 3, null);
        } else {
            mUb(fuX.w6.f74905n);
        }
    }
}
