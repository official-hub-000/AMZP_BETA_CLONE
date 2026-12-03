package wRz;

import GJW.C;
import GJW.Lu;
import GJW.P;
import GJW.aC;
import GJW.h;
import GJW.vd;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import sJa.Ml;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements p063lt.j {
    private final P nr;
    private final Thread.UncaughtExceptionHandler rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Thread.UncaughtExceptionHandler f78808t;

    /* JADX INFO: loaded from: classes7.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78809n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ tVM.j f78810t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(tVM.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f78810t = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f78810t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78809n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            tVM.j jVar = this.f78810t;
            this.f78809n = 1;
            Object objN = jVar.n(this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    /* JADX INFO: renamed from: wRz.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C1968n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78811n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ tVM.j f78812t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C1968n(tVM.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f78812t = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C1968n(this.f78812t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C1968n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78811n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                tVM.j jVar = this.f78812t;
                this.f78811n = 1;
                if (jVar.rl(this) == coroutine_suspended) {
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

    public n(final tVM.j crashRepository, Ml dispatcherProvider) {
        Intrinsics.checkNotNullParameter(crashRepository, "crashRepository");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        this.rl = Thread.getDefaultUncaughtExceptionHandler();
        this.f78808t = new Thread.UncaughtExceptionHandler() { // from class: wRz.j
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                n.nr(this.f78807n, crashRepository, thread, th);
            }
        };
        this.nr = C.rl(Lu.n(dispatcherProvider.nr()), null, h.LAZY, new j(crashRepository, null), 1, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nr(n nVar, tVM.j jVar, Thread thread, Throwable th) {
        aC.rl(null, new C1968n(jVar, null), 1, null);
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = nVar.rl;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }

    @Override // p063lt.j
    public void n() {
        Thread.setDefaultUncaughtExceptionHandler(this.f78808t);
    }

    @Override // p063lt.j
    public Object rl(Continuation continuation) {
        return this.nr.await(continuation);
    }
}
