package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Ref$BooleanRef a;
    public final /* synthetic */ myobfuscated.p997gl0.h b;
    public final /* synthetic */ SuspendLambda c;

    /* JADX WARN: Multi-variable type inference failed */
    public q(Ref$BooleanRef ref$BooleanRef, myobfuscated.p997gl0.h hVar, myobfuscated.Qk0.e eVar) {
        this.a = ref$BooleanRef;
        this.b = hVar;
        this.c = (SuspendLambda) eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r9v4, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowKt__LimitKt$dropWhile$1$1$emit$1 flowKt__LimitKt$dropWhile$1$1$emit$1;
        q qVar;
        if (bVar instanceof FlowKt__LimitKt$dropWhile$1$1$emit$1) {
            flowKt__LimitKt$dropWhile$1$1$emit$1 = (FlowKt__LimitKt$dropWhile$1$1$emit$1) bVar;
            int i = flowKt__LimitKt$dropWhile$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__LimitKt$dropWhile$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__LimitKt$dropWhile$1$1$emit$1 = new FlowKt__LimitKt$dropWhile$1$1$emit$1(this, bVar);
            }
        } else {
            flowKt__LimitKt$dropWhile$1$1$emit$1 = new FlowKt__LimitKt$dropWhile$1$1$emit$1(this, bVar);
        }
        Object objInvoke = flowKt__LimitKt$dropWhile$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = flowKt__LimitKt$dropWhile$1$1$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            if (this.a.element) {
                flowKt__LimitKt$dropWhile$1$1$emit$1.label = 1;
                if (this.b.emit(obj, flowKt__LimitKt$dropWhile$1$1$emit$1) != coroutineSingletonsO) {
                    return wVar;
                }
            } else {
                flowKt__LimitKt$dropWhile$1$1$emit$1.L$0 = this;
                flowKt__LimitKt$dropWhile$1$1$emit$1.L$1 = obj;
                flowKt__LimitKt$dropWhile$1$1$emit$1.label = 2;
                objInvoke = this.c.invoke(obj, flowKt__LimitKt$dropWhile$1$1$emit$1);
                if (objInvoke != coroutineSingletonsO) {
                    qVar = this;
                }
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objInvoke);
            return wVar;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objInvoke);
            return wVar;
        }
        obj = flowKt__LimitKt$dropWhile$1$1$emit$1.L$1;
        qVar = (q) flowKt__LimitKt$dropWhile$1$1$emit$1.L$0;
        kotlin.b.b(objInvoke);
        if (!((Boolean) objInvoke).booleanValue()) {
            qVar.a.element = true;
            myobfuscated.p997gl0.h hVar = qVar.b;
            flowKt__LimitKt$dropWhile$1$1$emit$1.L$0 = null;
            flowKt__LimitKt$dropWhile$1$1$emit$1.L$1 = null;
            flowKt__LimitKt$dropWhile$1$1$emit$1.label = 3;
            if (hVar.emit(obj, flowKt__LimitKt$dropWhile$1$1$emit$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }
}
