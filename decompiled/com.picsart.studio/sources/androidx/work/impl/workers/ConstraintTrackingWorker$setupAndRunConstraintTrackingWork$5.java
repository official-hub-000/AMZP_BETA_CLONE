package androidx.work.impl.workers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1446n4.p;
import myobfuscated.p1446n4.q;
import myobfuscated.p2084w4.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/n4/p;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/n4/p;"}, k = 3, mv = {1, 8, 0})
@c(c = "androidx.work.impl.workers.ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5", f = "ConstraintTrackingWorker.kt", l = {98}, m = "invokeSuspend")
final class ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5 extends SuspendLambda implements e {
    final /* synthetic */ q $delegate;
    final /* synthetic */ androidx.work.impl.constraints.c $workConstraintsTracker;
    final /* synthetic */ u $workSpec;
    int label;
    final /* synthetic */ ConstraintTrackingWorker this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5(ConstraintTrackingWorker constraintTrackingWorker, q qVar, androidx.work.impl.constraints.c cVar, u uVar, myobfuscated.Gk0.b<? super ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5> bVar) {
        super(2, bVar);
        this.this$0 = constraintTrackingWorker;
        this.$delegate = qVar;
        this.$workConstraintsTracker = cVar;
        this.$workSpec = uVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5(this.this$0, this.$delegate, this.$workConstraintsTracker, this.$workSpec, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super p> bVar) {
        return ((ConstraintTrackingWorker$setupAndRunConstraintTrackingWork$5) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        ConstraintTrackingWorker constraintTrackingWorker = this.this$0;
        q qVar = this.$delegate;
        androidx.work.impl.constraints.c cVar = this.$workConstraintsTracker;
        u uVar = this.$workSpec;
        this.label = 1;
        Object objA = ConstraintTrackingWorker.a(constraintTrackingWorker, qVar, cVar, uVar, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
