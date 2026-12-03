package p050h;

import GJW.C;
import GJW.Dsr;
import GJW.Lu;
import GJW.V1;
import GJW.lej;
import GJW.vd;
import YF.Wre;
import android.os.Handler;
import android.os.Looper;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p098z.KH;
import p098z.fg;
import p098z.mz;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements p045fX.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final n f71726O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final mz f71727n;
    private final vd nr;
    private final Looper rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private lej f71728t;

    /* JADX INFO: loaded from: classes3.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71729n;

        /* JADX INFO: renamed from: h.j$Ml$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        static final class C0953j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f71731n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ j f71732t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0953j(j jVar, Continuation continuation) {
                super(2, continuation);
                this.f71732t = jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0953j(this.f71732t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0953j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f71731n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                this.f71732t.t().release();
                return Unit.INSTANCE;
            }
        }

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f71729n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (j.this.f71728t == null) {
                    throw new IllegalStateException("The dispatcher has been released");
                }
                lej lejVarMUb = j.this.mUb();
                C0953j c0953j = new C0953j(j.this, null);
                this.f71729n = 1;
                if (Dsr.Uo(lejVarMUb, c0953j, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Lu.O(j.this.nr, null, 1, null);
            j.this.rl.quit();
            j.this.f71728t = null;
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: h.j$j, reason: collision with other inner class name */
    static final class C0954j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71733n;

        C0954j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new C0954j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0954j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f71733n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            j.this.t().N();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private final class n implements p045fX.j {
        public n() {
        }

        @Override // p045fX.j
        public void J2(long j2) {
            j.this.t().E2(j2);
            j.this.t().qie();
        }

        @Override // p045fX.j
        public int O() {
            return j.this.t().O();
        }

        @Override // p045fX.j
        public void Uo(fg target) {
            Intrinsics.checkNotNullParameter(target, "target");
            j.this.t().ViF(target);
        }

        @Override // p045fX.j
        public int nr() {
            return j.this.t().nr();
        }

        @Override // p045fX.j
        public KH rl() {
            return j.this.t().rl();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ j f71736O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f71737n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f71738t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(Function1 function1, j jVar, Continuation continuation) {
            super(2, continuation);
            this.f71738t = function1;
            this.f71736O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new w6(this.f71738t, this.f71736O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f71737n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return this.f71738t.invoke(this.f71736O.f71726O);
        }
    }

    public j(mz openGLContext, Looper looper) {
        Intrinsics.checkNotNullParameter(openGLContext, "openGLContext");
        Intrinsics.checkNotNullParameter(looper, "looper");
        this.f71727n = openGLContext;
        this.rl = looper;
        this.f71728t = Wre.t(new Handler(looper), null, 1, null);
        vd vdVarN = Lu.n(mUb());
        this.nr = vdVarN;
        this.f71726O = new n();
        C.nr(vdVarN, null, null, new C0954j(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final lej mUb() {
        lej lejVar = this.f71728t;
        if (lejVar != null) {
            return lejVar;
        }
        throw new IllegalStateException("The dispatcher has been released");
    }

    @Override // p045fX.n
    public Object n(Function1 function1, Continuation continuation) {
        return Dsr.Uo(mUb(), new w6(function1, this, null), continuation);
    }

    @Override // p045fX.n, Cp.w6
    public Object rl(Continuation continuation) {
        Object objUo = Dsr.Uo(V1.f7238n, new Ml(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    @Override // p045fX.n
    public mz t() {
        return this.f71727n;
    }
}
