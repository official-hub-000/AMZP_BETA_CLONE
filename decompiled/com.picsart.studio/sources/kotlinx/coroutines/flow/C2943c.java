package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2943c implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C2943c(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CancellableFlowImpl$collect$2$emit$1 cancellableFlowImpl$collect$2$emit$1;
        if (bVar instanceof CancellableFlowImpl$collect$2$emit$1) {
            cancellableFlowImpl$collect$2$emit$1 = (CancellableFlowImpl$collect$2$emit$1) bVar;
            int i = cancellableFlowImpl$collect$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                cancellableFlowImpl$collect$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                cancellableFlowImpl$collect$2$emit$1 = new CancellableFlowImpl$collect$2$emit$1(this, bVar);
            }
        } else {
            cancellableFlowImpl$collect$2$emit$1 = new CancellableFlowImpl$collect$2$emit$1(this, bVar);
        }
        Object obj2 = cancellableFlowImpl$collect$2$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = cancellableFlowImpl$collect$2$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            kotlinx.coroutines.b.l(cancellableFlowImpl$collect$2$emit$1.getContext());
            cancellableFlowImpl$collect$2$emit$1.label = 1;
            if (this.a.emit(obj, cancellableFlowImpl$collect$2$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
