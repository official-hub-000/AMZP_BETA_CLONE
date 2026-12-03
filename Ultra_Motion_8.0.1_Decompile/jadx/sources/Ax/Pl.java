package Ax;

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

/* JADX INFO: loaded from: classes4.dex */
@StabilityInferred
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\b\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\fH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0010¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\u0014R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"LAx/Pl;", "LuW/n;", "LAx/QJ;", "", "LkgE/fuX;", "iapManager", "LnYs/Ml;", "getAlightSettingsUseCase", "LJfs/w6;", "getCurrentCreatorRankingDataUseCase", "<init>", "(LkgE/fuX;LnYs/Ml;LJfs/w6;)V", "LTFv/Wre;", "HI", "()LTFv/Wre;", "", "Uo", "()V", "LkgE/fuX;", "KN", "LnYs/Ml;", "xMQ", "LJfs/w6;", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Pl extends uW.n {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final kgE.fuX iapManager;

    /* JADX INFO: renamed from: xMQ, reason: from kotlin metadata */
    private final Jfs.w6 getCurrentCreatorRankingDataUseCase;

    /* JADX INFO: loaded from: classes.dex */
    static final class j extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f3926O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f3927n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ boolean f3928t;

        j(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return n(((Boolean) obj).booleanValue(), (FX.n) obj2, (Continuation) obj3);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f3927n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            boolean z2 = this.f3928t;
            FX.n nVar = (FX.n) this.f3926O;
            if (!z2) {
                return QJ.w6.f3940n;
            }
            if (nVar == null || !nVar.t()) {
                return new QJ.n(nVar != null ? nVar.nr() : false);
            }
            return new QJ.Ml(nVar);
        }

        public final Object n(boolean z2, FX.n nVar, Continuation continuation) {
            j jVar = new j(continuation);
            jVar.f3928t = z2;
            jVar.f3926O = nVar;
            return jVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f3929n;

        /* JADX INFO: loaded from: classes9.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Pl f3931O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f3932n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f3933t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Pl pl, Continuation continuation) {
                super(2, continuation);
                this.f3931O = pl;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f3931O, continuation);
                jVar.f3933t = obj;
                return jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f3932n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                this.f3931O.mUb((QJ) this.f3933t);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(QJ qj, Continuation continuation) {
                return ((j) create(qj, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Pl.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f3929n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreHI = Pl.this.HI();
                j jVar = new j(Pl.this, null);
                this.f3929n = 1;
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

    public Pl(kgE.fuX iapManager, nYs.Ml getAlightSettingsUseCase, Jfs.w6 getCurrentCreatorRankingDataUseCase) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(getCurrentCreatorRankingDataUseCase, "getCurrentCreatorRankingDataUseCase");
        this.iapManager = iapManager;
        this.getAlightSettingsUseCase = getAlightSettingsUseCase;
        this.getCurrentCreatorRankingDataUseCase = getCurrentCreatorRankingDataUseCase;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TFv.Wre HI() {
        return TFv.fuX.fD(this.iapManager.ck(), this.getCurrentCreatorRankingDataUseCase.n(), new j(null));
    }

    @Override // uW.w6
    public void Uo() {
        nYs.j jVarInvoke = this.getAlightSettingsUseCase.invoke();
        if (jVarInvoke == null || (jVarInvoke.xMQ() && !jVarInvoke.mUb())) {
            GJW.C.nr(ViewModelKt.n(this), null, null, new n(null), 3, null);
        } else {
            mUb(QJ.j.f3938n);
        }
    }
}
