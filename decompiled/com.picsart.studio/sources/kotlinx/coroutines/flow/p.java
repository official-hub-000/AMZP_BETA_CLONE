package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$IntRef;

/* JADX INFO: loaded from: classes9.dex */
public final class p implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Ref$IntRef a;
    public final /* synthetic */ int b;
    public final /* synthetic */ myobfuscated.p997gl0.h c;

    public p(Ref$IntRef ref$IntRef, int i, myobfuscated.p997gl0.h hVar) {
        this.a = ref$IntRef;
        this.b = i;
        this.c = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowKt__LimitKt$drop$2$1$emit$1 flowKt__LimitKt$drop$2$1$emit$1;
        if (bVar instanceof FlowKt__LimitKt$drop$2$1$emit$1) {
            flowKt__LimitKt$drop$2$1$emit$1 = (FlowKt__LimitKt$drop$2$1$emit$1) bVar;
            int i = flowKt__LimitKt$drop$2$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__LimitKt$drop$2$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__LimitKt$drop$2$1$emit$1 = new FlowKt__LimitKt$drop$2$1$emit$1(this, bVar);
            }
        } else {
            flowKt__LimitKt$drop$2$1$emit$1 = new FlowKt__LimitKt$drop$2$1$emit$1(this, bVar);
        }
        Object obj2 = flowKt__LimitKt$drop$2$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__LimitKt$drop$2$1$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Ref$IntRef ref$IntRef = this.a;
            int i3 = ref$IntRef.element;
            if (i3 < this.b) {
                ref$IntRef.element = i3 + 1;
                return wVar;
            }
            flowKt__LimitKt$drop$2$1$emit$1.label = 1;
            if (this.c.emit(obj, flowKt__LimitKt$drop$2$1$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return wVar;
    }
}
