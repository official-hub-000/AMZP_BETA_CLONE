package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.internal.AbortFlowException;

/* JADX INFO: loaded from: classes9.dex */
public final class v implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.Qk0.f a;
    public final /* synthetic */ myobfuscated.p997gl0.h b;

    public v(myobfuscated.Qk0.f fVar, myobfuscated.p997gl0.h hVar) {
        this.a = fVar;
        this.b = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1 flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1;
        v vVar;
        if (bVar instanceof FlowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1) {
            flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1 = (FlowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1) bVar;
            int i = flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1 = new FlowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1(this, bVar);
            }
        } else {
            flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1 = new FlowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1(this, bVar);
        }
        Object objInvoke = flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1.L$0 = this;
            flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1.label = 1;
            objInvoke = this.a.invoke(this.b, obj, flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
            vVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (v) flowKt__LimitKt$transformWhile$1$invokeSuspend$$inlined$collectWhile$1$1.L$0;
            kotlin.b.b(objInvoke);
        }
        if (((Boolean) objInvoke).booleanValue()) {
            return myobfuscated.Ck0.w.a;
        }
        throw new AbortFlowException(vVar);
    }
}
