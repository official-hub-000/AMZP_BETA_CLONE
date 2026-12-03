package k9D;

import GJW.C;
import GJW.vd;
import GJW.xuv;
import Jfs.CN3;
import QmE.iF;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.p017lifecycle.ViewModelKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0007\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001$B!\b\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0010¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\f¢\u0006\u0004\b\u000f\u0010\u000eJ\r\u0010\u0010\u001a\u00020\f¢\u0006\u0004\b\u0010\u0010\u000eJ\r\u0010\u0011\u001a\u00020\f¢\u0006\u0004\b\u0011\u0010\u000eJ\r\u0010\u0012\u001a\u00020\f¢\u0006\u0004\b\u0012\u0010\u000eJ\r\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\f¢\u0006\u0004\b\u0016\u0010\u000eJ\r\u0010\u0017\u001a\u00020\f¢\u0006\u0004\b\u0017\u0010\u000eJ\r\u0010\u0018\u001a\u00020\u0013¢\u0006\u0004\b\u0018\u0010\u0015J\r\u0010\u0019\u001a\u00020\u0013¢\u0006\u0004\b\u0019\u0010\u0015J\r\u0010\u001a\u001a\u00020\f¢\u0006\u0004\b\u001a\u0010\u000eJ\r\u0010\u001b\u001a\u00020\f¢\u0006\u0004\b\u001b\u0010\u000eJ\r\u0010\u001c\u001a\u00020\f¢\u0006\u0004\b\u001c\u0010\u000eJ\r\u0010\u001d\u001a\u00020\f¢\u0006\u0004\b\u001d\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010 R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"¨\u0006%"}, d2 = {"Lk9D/n;", "LuW/n;", "Lk9D/Wre;", "Lk9D/j;", "LrO/j;", "acceptCreatorProgramUseCase", "LJfs/CN3;", "setCreatorRankingDataUseCase", "LQmE/iF;", "eventLogger", "<init>", "(LrO/j;LJfs/CN3;LQmE/iF;)V", "", "Uo", "()V", "Ik", "g", "te", "iF", "LGJW/xuv;", "o", "()LGJW/xuv;", "XQ", "Z", "S", "WPU", "aYN", "nY", "ViF", "r", "LrO/j;", "KN", "LJfs/CN3;", "xMQ", "LQmE/iF;", "mUb", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class n extends uW.n {

    /* JADX INFO: renamed from: KN, reason: from kotlin metadata */
    private final CN3 setCreatorRankingDataUseCase;

    /* JADX INFO: renamed from: Uo, reason: from kotlin metadata */
    private final rO.j acceptCreatorProgramUseCase;

    /* JADX INFO: renamed from: xMQ, reason: from kotlin metadata */
    private final iF eventLogger;

    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73483n;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73483n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                n.this.eventLogger.n(QmE.j.FP.f12174n);
                n.this.mUb(new Wre.w6(true));
                CN3 cn3 = n.this.setCreatorRankingDataUseCase;
                this.f73483n = 1;
                if (cn3.xMQ(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            n.this.mUb(new Wre.w6(false));
            n.this.xMQ(j.C1006j.f73480n);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: k9D.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    static final class C1007n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73485n;

        C1007n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new C1007n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C1007n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f73485n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                rO.j jVar = n.this.acceptCreatorProgramUseCase;
                this.f73485n = 1;
                if (jVar.rl(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            n.this.eventLogger.n(QmE.j.Ew.f12172n);
            n.this.xMQ(j.C1006j.f73480n);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f73487n;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f73487n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            n.this.eventLogger.n(QmE.j.g.f12288n);
            n.this.xMQ(j.C1006j.f73480n);
            n.this.xMQ(j.n.f73481n);
            return Unit.INSTANCE;
        }
    }

    public n(rO.j acceptCreatorProgramUseCase, CN3 setCreatorRankingDataUseCase, iF eventLogger) {
        Intrinsics.checkNotNullParameter(acceptCreatorProgramUseCase, "acceptCreatorProgramUseCase");
        Intrinsics.checkNotNullParameter(setCreatorRankingDataUseCase, "setCreatorRankingDataUseCase");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.acceptCreatorProgramUseCase = acceptCreatorProgramUseCase;
        this.setCreatorRankingDataUseCase = setCreatorRankingDataUseCase;
        this.eventLogger = eventLogger;
    }

    public final void Ik() {
        mUb(Wre.Ml.f73476n);
    }

    public final xuv S() {
        return C.nr(ViewModelKt.n(this), null, null, new w6(null), 3, null);
    }

    @Override // uW.w6
    public void Uo() {
        mUb(Wre.Ml.f73476n);
    }

    public final void ViF() {
        xMQ(new j.w6("https://www.alightcreative.com/ranking_program_pp.pdf"));
    }

    public final xuv WPU() {
        return C.nr(ViewModelKt.n(this), null, null, new Ml(null), 3, null);
    }

    public final void XQ() {
        xMQ(new j.w6("https://www.alightcreative.com/creator_program_tos.pdf"));
    }

    public final void Z() {
        xMQ(new j.w6("https://www.alightcreative.com/creator_program_pp.pdf"));
    }

    public final void aYN() {
        xMQ(j.C1006j.f73480n);
    }

    public final void g() {
        mUb(Wre.j.f73477n);
    }

    public final void iF() {
        mUb(new Wre.w6(false, 1, null));
    }

    public final void nY() {
        xMQ(new j.w6("https://www.alightcreative.com/ranking_program_tos.pdf"));
    }

    public final xuv o() {
        return C.nr(ViewModelKt.n(this), null, null, new C1007n(null), 3, null);
    }

    public final void r() {
        xMQ(j.C1006j.f73480n);
    }

    public final void te() {
        mUb(Wre.n.f73478n);
    }
}
