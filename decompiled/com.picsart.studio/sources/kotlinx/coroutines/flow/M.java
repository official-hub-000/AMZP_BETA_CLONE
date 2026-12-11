package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.internal.SafeCollector;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class M implements myobfuscated.p997gl0.h {
    public final myobfuscated.p997gl0.h a;
    public final SuspendLambda b;

    /* JADX WARN: Multi-variable type inference failed */
    public M(myobfuscated.Qk0.e eVar, myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
        this.b = (SuspendLambda) eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [kotlinx.coroutines.flow.internal.SafeCollector] */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v4, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    public final Object a(ContinuationImpl continuationImpl) {
        SubscribedFlowCollector$onSubscription$1 subscribedFlowCollector$onSubscription$1;
        SafeCollector safeCollector;
        M m;
        if (continuationImpl instanceof SubscribedFlowCollector$onSubscription$1) {
            subscribedFlowCollector$onSubscription$1 = (SubscribedFlowCollector$onSubscription$1) continuationImpl;
            int i = subscribedFlowCollector$onSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscribedFlowCollector$onSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscribedFlowCollector$onSubscription$1 = new SubscribedFlowCollector$onSubscription$1(this, continuationImpl);
            }
        } else {
            subscribedFlowCollector$onSubscription$1 = new SubscribedFlowCollector$onSubscription$1(this, continuationImpl);
        }
        Object obj = subscribedFlowCollector$onSubscription$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        ?? r2 = subscribedFlowCollector$onSubscription$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        try {
            if (r2 == 0) {
                kotlin.b.b(obj);
                safeCollector = new SafeCollector(this.a, subscribedFlowCollector$onSubscription$1.getContext());
                ?? r8 = this.b;
                subscribedFlowCollector$onSubscription$1.L$0 = this;
                subscribedFlowCollector$onSubscription$1.L$1 = safeCollector;
                subscribedFlowCollector$onSubscription$1.label = 1;
                if (r8.invoke(safeCollector, subscribedFlowCollector$onSubscription$1) != coroutineSingletonsO) {
                    m = this;
                }
                return coroutineSingletonsO;
            }
            if (r2 != 1) {
                if (r2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            safeCollector = (SafeCollector) subscribedFlowCollector$onSubscription$1.L$1;
            m = (M) subscribedFlowCollector$onSubscription$1.L$0;
            kotlin.b.b(obj);
            safeCollector.releaseIntercepted();
            myobfuscated.p997gl0.h hVar = m.a;
            r2 = hVar instanceof M;
            if (r2 != 0) {
                subscribedFlowCollector$onSubscription$1.L$0 = null;
                subscribedFlowCollector$onSubscription$1.L$1 = null;
                subscribedFlowCollector$onSubscription$1.label = 2;
                if (((M) hVar).a(subscribedFlowCollector$onSubscription$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return wVar;
        } catch (Throwable th) {
            r2.releaseIntercepted();
            throw th;
        }
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return this.a.emit(obj, bVar);
    }
}
