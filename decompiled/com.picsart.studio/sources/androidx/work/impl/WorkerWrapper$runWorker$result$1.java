package androidx.work.impl;

import android.content.Context;
import com.google.mlkit.common.MlKitException;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1270ki.v;
import myobfuscated.p1446n4.j;
import myobfuscated.p1446n4.p;
import myobfuscated.p1446n4.q;
import myobfuscated.p1446n4.r;
import myobfuscated.p2084w4.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/n4/p;", "kotlin.jvm.PlatformType", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/n4/p;"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.work.impl.WorkerWrapper$runWorker$result$1", f = "WorkerWrapper.kt", l = {MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE, Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE}, m = "invokeSuspend")
final class WorkerWrapper$runWorker$result$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ j $foregroundUpdater;
    final /* synthetic */ q $worker;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WorkerWrapper$runWorker$result$1(d dVar, q qVar, j jVar, myobfuscated.Gk0.b<? super WorkerWrapper$runWorker$result$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$worker = qVar;
        this.$foregroundUpdater = jVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new WorkerWrapper$runWorker$result$1(this.this$0, this.$worker, this.$foregroundUpdater, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super p> bVar) {
        return ((WorkerWrapper$runWorker$result$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        WorkerWrapper$runWorker$result$1 workerWrapper$runWorker$result$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            Context context = dVar.b;
            u uVar = dVar.a;
            q qVar = this.$worker;
            j jVar = this.$foregroundUpdater;
            myobfuscated.p2232y4.b bVar = dVar.e;
            this.label = 1;
            workerWrapper$runWorker$result$1 = this;
            if (androidx.work.impl.utils.c.a(context, uVar, qVar, jVar, bVar, workerWrapper$runWorker$result$1) != coroutineSingletons) {
            }
        }
        if (i != 1) {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        workerWrapper$runWorker$result$1 = this;
        String str = e.a;
        d dVar2 = workerWrapper$runWorker$result$1.this$0;
        r.e().a(str, "Starting work for " + dVar2.a.c);
        v vVarStartWork = workerWrapper$runWorker$result$1.$worker.startWork();
        myobfuscated.Rk0.j.i(vVarStartWork, "worker.startWork()");
        q qVar2 = workerWrapper$runWorker$result$1.$worker;
        workerWrapper$runWorker$result$1.label = 2;
        Object objA = e.a(vVarStartWork, qVar2, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
