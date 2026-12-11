package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class A implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.Qk0.e a;
    public final /* synthetic */ Ref$ObjectRef b;

    public A(myobfuscated.Qk0.e eVar, Ref$ObjectRef ref$ObjectRef) {
        this.a = eVar;
        this.b = ref$ObjectRef;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1 flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1;
        A a;
        T t;
        if (bVar instanceof FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1) {
            flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1 = (FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1) bVar;
            int i = flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1 = new FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1(this, bVar);
            }
        } else {
            flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1 = new FlowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1(this, bVar);
        }
        Object objInvoke = flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.L$0 = this;
            flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.L$1 = obj;
            flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.label = 1;
            objInvoke = this.a.invoke(obj, flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1);
            if (objInvoke == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            a = this;
            t = obj;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj2 = flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.L$1;
            a = (A) flowKt__ReduceKt$firstOrNull$$inlined$collectWhile$2$1.L$0;
            kotlin.b.b(objInvoke);
            t = obj2;
        }
        if (!((Boolean) objInvoke).booleanValue()) {
            return myobfuscated.Ck0.w.a;
        }
        a.b.element = t;
        throw new AbortFlowException(a);
    }
}
