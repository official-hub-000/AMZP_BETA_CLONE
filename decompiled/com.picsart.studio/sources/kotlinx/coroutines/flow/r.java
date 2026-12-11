package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$IntRef;
import kotlinx.coroutines.flow.internal.AbortFlowException;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public final class r implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ int b;

    public r(InterfaceC4378g interfaceC4378g, int i) {
        this.a = interfaceC4378g;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1 flowKt__LimitKt$take$$inlined$unsafeFlow$1$1;
        AbortFlowException e;
        Object obj;
        if (bVar instanceof FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1) {
            flowKt__LimitKt$take$$inlined$unsafeFlow$1$1 = (FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1) bVar;
            int i = flowKt__LimitKt$take$$inlined$unsafeFlow$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__LimitKt$take$$inlined$unsafeFlow$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__LimitKt$take$$inlined$unsafeFlow$1$1 = new FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1(this, bVar);
            }
        } else {
            flowKt__LimitKt$take$$inlined$unsafeFlow$1$1 = new FlowKt__LimitKt$take$$inlined$unsafeFlow$1$1(this, bVar);
        }
        Object obj2 = flowKt__LimitKt$take$$inlined$unsafeFlow$1$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = flowKt__LimitKt$take$$inlined$unsafeFlow$1$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Object obj3 = new Object();
            Ref$IntRef ref$IntRef = new Ref$IntRef();
            try {
                InterfaceC4378g interfaceC4378g = this.a;
                s sVar = new s(ref$IntRef, this.b, hVar, obj3);
                flowKt__LimitKt$take$$inlined$unsafeFlow$1$1.L$0 = obj3;
                flowKt__LimitKt$take$$inlined$unsafeFlow$1$1.label = 1;
                if (interfaceC4378g.collect(sVar, flowKt__LimitKt$take$$inlined$unsafeFlow$1$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } catch (AbortFlowException e2) {
                e = e2;
                obj = obj3;
                myobfuscated.p1068hl0.k.c(e, obj);
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = flowKt__LimitKt$take$$inlined$unsafeFlow$1$1.L$0;
            try {
                kotlin.b.b(obj2);
            } catch (AbortFlowException e3) {
                e = e3;
                myobfuscated.p1068hl0.k.c(e, obj);
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
