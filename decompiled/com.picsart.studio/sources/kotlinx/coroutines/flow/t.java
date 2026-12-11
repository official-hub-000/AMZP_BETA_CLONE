package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
public final class t implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ SuspendLambda b;

    /* JADX WARN: Multi-variable type inference failed */
    public t(myobfuscated.Qk0.e eVar, InterfaceC4378g interfaceC4378g) {
        this.a = interfaceC4378g;
        this.b = (SuspendLambda) eVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r4v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1 flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1;
        u uVar;
        if (bVar instanceof FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1) {
            flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1 = (FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1) bVar;
            int i = flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1 = new FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1(this, bVar);
            }
        } else {
            flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1 = new FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1(this, bVar);
        }
        Object obj = flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            InterfaceC4378g interfaceC4378g = this.a;
            u uVar2 = new u(this.b, hVar);
            try {
                flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.L$0 = uVar2;
                flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.label = 1;
                if (interfaceC4378g.collect(uVar2, flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } catch (AbortFlowException e) {
                e = e;
                uVar = uVar2;
                if (e.owner == uVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.getContext());
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            uVar = (u) flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.L$0;
            try {
                kotlin.b.b(obj);
            } catch (AbortFlowException e2) {
                e = e2;
                if (e.owner == uVar) {
                    throw e;
                }
                kotlinx.coroutines.b.l(flowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1$1.getContext());
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
