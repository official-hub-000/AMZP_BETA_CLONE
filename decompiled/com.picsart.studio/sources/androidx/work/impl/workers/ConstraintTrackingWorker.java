package androidx.work.impl.workers;

import android.content.Context;
import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.G;
import myobfuscated.p1446n4.m;
import myobfuscated.p1446n4.n;
import myobfuscated.p1446n4.p;
import myobfuscated.p1446n4.q;
import myobfuscated.p1446n4.r;
import myobfuscated.p2084w4.u;
import myobfuscated.p2084w4.x;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0001\bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Landroidx/work/impl/workers/ConstraintTrackingWorker;", "Landroidx/work/CoroutineWorker;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "workerParameters", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "ConstraintUnsatisfiedException", "work-runtime_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ConstraintTrackingWorker extends CoroutineWorker {
    public final WorkerParameters a;

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0002\u0010\u0005R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/impl/workers/ConstraintTrackingWorker$ConstraintUnsatisfiedException;", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "stopReason", "", "(I)V", "getStopReason", "()I", "work-runtime_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class ConstraintUnsatisfiedException extends CancellationException {
        private final int stopReason;

        public ConstraintUnsatisfiedException(int i) {
            this.stopReason = i;
        }

        public final int getStopReason() {
            return this.stopReason;
        }
    }

    /* JADX INFO: renamed from: androidx.work.impl.workers.ConstraintTrackingWorker$doWork$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/n4/p;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/n4/p;"}, k = 3, mv = {1, 8, 0})
    @c(c = "androidx.work.impl.workers.ConstraintTrackingWorker$doWork$2", f = "ConstraintTrackingWorker.kt", l = {58}, m = "invokeSuspend")
    final class AnonymousClass2 extends SuspendLambda implements e {
        int label;

        public AnonymousClass2(myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return ConstraintTrackingWorker.this.new AnonymousClass2(bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super p> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            ConstraintTrackingWorker constraintTrackingWorker = ConstraintTrackingWorker.this;
            this.label = 1;
            Object objB = ConstraintTrackingWorker.b(constraintTrackingWorker, this);
            return objB == coroutineSingletons ? coroutineSingletons : objB;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        j.j(context, "appContext");
        j.j(workerParameters, "workerParameters");
        this.a = workerParameters;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(ConstraintTrackingWorker constraintTrackingWorker, q qVar, androidx.work.impl.constraints.c cVar, u uVar, ContinuationImpl continuationImpl) {
        ConstraintTrackingWorker$runWorker$1 constraintTrackingWorker$runWorker$1;
        constraintTrackingWorker.getClass();
        if (continuationImpl instanceof ConstraintTrackingWorker$runWorker$1) {
            constraintTrackingWorker$runWorker$1 = (ConstraintTrackingWorker$runWorker$1) continuationImpl;
            int i = constraintTrackingWorker$runWorker$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                constraintTrackingWorker$runWorker$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                constraintTrackingWorker$runWorker$1 = new ConstraintTrackingWorker$runWorker$1(constraintTrackingWorker, continuationImpl);
            }
        } else {
            constraintTrackingWorker$runWorker$1 = new ConstraintTrackingWorker$runWorker$1(constraintTrackingWorker, continuationImpl);
        }
        Object objN = constraintTrackingWorker$runWorker$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = constraintTrackingWorker$runWorker$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            ConstraintTrackingWorker$runWorker$2 constraintTrackingWorker$runWorker$2 = new ConstraintTrackingWorker$runWorker$2(qVar, cVar, uVar, null);
            constraintTrackingWorker$runWorker$1.label = 1;
            objN = AbstractC4256m.n(constraintTrackingWorker$runWorker$2, constraintTrackingWorker$runWorker$1);
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        j.i(objN, "delegate: ListenableWork….cancel()\n        }\n    }");
        return objN;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object b(ConstraintTrackingWorker constraintTrackingWorker, ContinuationImpl continuationImpl) throws Throwable {
        ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$1 constraintTrackingWorker$setupAndRunConstraintTrackingWork$1;
        q qVar;
        ConstraintTrackingWorker constraintTrackingWorker2;
        int stopReason;
        WorkerParameters workerParameters = constraintTrackingWorker.a;
        if (continuationImpl instanceof ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$1) {
            constraintTrackingWorker$setupAndRunConstraintTrackingWork$1 = (ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$1) continuationImpl;
            int i = constraintTrackingWorker$setupAndRunConstraintTrackingWork$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                constraintTrackingWorker$setupAndRunConstraintTrackingWork$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                constraintTrackingWorker$setupAndRunConstraintTrackingWork$1 = new ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$1(constraintTrackingWorker, continuationImpl);
            }
        } else {
            constraintTrackingWorker$setupAndRunConstraintTrackingWork$1 = new ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$1(constraintTrackingWorker, continuationImpl);
        }
        ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$1 constraintTrackingWorker$setupAndRunConstraintTrackingWork$2 = constraintTrackingWorker$setupAndRunConstraintTrackingWork$1;
        Object objW = constraintTrackingWorker$setupAndRunConstraintTrackingWork$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = constraintTrackingWorker$setupAndRunConstraintTrackingWork$2.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            String strD = constraintTrackingWorker.getInputData().d("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
            if (strD == null || strD.length() == 0) {
                r.e().c(b.a, "No worker to delegate to.");
                return new m();
            }
            androidx.work.impl.a aVarE = androidx.work.impl.a.e(constraintTrackingWorker.getApplicationContext());
            x xVarE = aVarE.c.E();
            String string = constraintTrackingWorker.getId().toString();
            j.i(string, "id.toString()");
            u uVarJ = xVarE.j(string);
            if (uVarJ == null) {
                return new m();
            }
            myobfuscated.p1942u4.m mVar = aVarE.j;
            j.i(mVar, "workManagerImpl.trackers");
            androidx.work.impl.constraints.c cVar = new androidx.work.impl.constraints.c(mVar);
            if (!cVar.a(uVarJ)) {
                String str = b.a;
                r.e().a(str, "Constraints not met for delegate " + strD + ". Requesting retry.");
                return new n();
            }
            r.e().a(b.a, "Constraints met for delegate ".concat(strD));
            try {
                G workerFactory = constraintTrackingWorker.getWorkerFactory();
                Context applicationContext = constraintTrackingWorker.getApplicationContext();
                j.i(applicationContext, "applicationContext");
                q qVarA = workerFactory.a(applicationContext, strD, workerParameters);
                myobfuscated.p442We.p pVar = workerParameters.h.d;
                j.i(pVar, "workerParameters.taskExecutor.mainThreadExecutor");
                try {
                    AbstractC4266x abstractC4266xW = AbstractC4256m.w(pVar);
                    qVar = qVarA;
                    try {
                        ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5 constraintTrackingWorker$setupAndRunConstraintTrackingWork$5 = new ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5(constraintTrackingWorker, qVar, cVar, uVarJ, null);
                        constraintTrackingWorker$setupAndRunConstraintTrackingWork$2.L$0 = constraintTrackingWorker;
                        constraintTrackingWorker$setupAndRunConstraintTrackingWork$2.L$1 = qVar;
                        constraintTrackingWorker$setupAndRunConstraintTrackingWork$2.label = 1;
                        objW = AbstractC4256m.W(abstractC4266xW, constraintTrackingWorker$setupAndRunConstraintTrackingWork$5, constraintTrackingWorker$setupAndRunConstraintTrackingWork$2);
                        if (objW == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        constraintTrackingWorker2 = constraintTrackingWorker;
                        return (p) objW;
                    } catch (CancellationException e) {
                        e = e;
                        constraintTrackingWorker2 = constraintTrackingWorker;
                    }
                } catch (CancellationException e2) {
                    e = e2;
                    qVar = qVarA;
                }
            } catch (Throwable unused) {
                r.e().a(b.a, "No worker to delegate to.");
                aVarE.b.getClass();
                return new m();
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            q qVar2 = (q) constraintTrackingWorker$setupAndRunConstraintTrackingWork$2.L$1;
            ConstraintTrackingWorker constraintTrackingWorker3 = (ConstraintTrackingWorker) constraintTrackingWorker$setupAndRunConstraintTrackingWork$2.L$0;
            try {
                kotlin.b.b(objW);
                qVar = qVar2;
                constraintTrackingWorker2 = constraintTrackingWorker3;
                try {
                    return (p) objW;
                } catch (CancellationException e3) {
                    e = e3;
                }
            } catch (CancellationException e4) {
                e = e4;
                qVar = qVar2;
                constraintTrackingWorker2 = constraintTrackingWorker3;
            }
        }
        if (constraintTrackingWorker2.isStopped() || (e instanceof ConstraintUnsatisfiedException)) {
            if (Build.VERSION.SDK_INT < 31) {
                stopReason = -512;
            } else if (constraintTrackingWorker2.isStopped()) {
                stopReason = constraintTrackingWorker2.getStopReason();
            } else {
                if (!(e instanceof ConstraintUnsatisfiedException)) {
                    throw new IllegalStateException("Unreachable");
                }
                stopReason = ((ConstraintUnsatisfiedException) e).getStopReason();
            }
            qVar.stop(stopReason);
        }
        if (e instanceof ConstraintUnsatisfiedException) {
            return new n();
        }
        throw e;
    }

    @Override // androidx.work.CoroutineWorker
    public final Object doWork(myobfuscated.Gk0.b bVar) {
        Executor backgroundExecutor = getBackgroundExecutor();
        j.i(backgroundExecutor, "backgroundExecutor");
        return AbstractC4256m.W(AbstractC4256m.w(backgroundExecutor), new AnonymousClass2(null), bVar);
    }
}
