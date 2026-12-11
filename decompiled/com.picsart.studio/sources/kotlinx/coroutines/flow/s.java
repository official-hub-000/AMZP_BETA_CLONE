package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Ref$IntRef a;
    public final /* synthetic */ int b;
    public final /* synthetic */ myobfuscated.p997gl0.h c;
    public final /* synthetic */ Object d;

    public s(Ref$IntRef ref$IntRef, int i, myobfuscated.p997gl0.h hVar, Object obj) {
        this.a = ref$IntRef;
        this.b = i;
        this.c = hVar;
        this.d = obj;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:26:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowKt__LimitKt$take$2$1$emit$1 flowKt__LimitKt$take$2$1$emit$1;
        if (bVar instanceof FlowKt__LimitKt$take$2$1$emit$1) {
            flowKt__LimitKt$take$2$1$emit$1 = (FlowKt__LimitKt$take$2$1$emit$1) bVar;
            int i = flowKt__LimitKt$take$2$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__LimitKt$take$2$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__LimitKt$take$2$1$emit$1 = new FlowKt__LimitKt$take$2$1$emit$1(this, bVar);
            }
        } else {
            flowKt__LimitKt$take$2$1$emit$1 = new FlowKt__LimitKt$take$2$1$emit$1(this, bVar);
        }
        Object obj2 = flowKt__LimitKt$take$2$1$emit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = flowKt__LimitKt$take$2$1$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(obj2);
                return wVar;
            }
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return wVar;
        }
        kotlin.b.b(obj2);
        Ref$IntRef ref$IntRef = this.a;
        int i3 = ref$IntRef.element + 1;
        ref$IntRef.element = i3;
        int i4 = this.b;
        myobfuscated.p997gl0.h hVar = this.c;
        if (i3 < i4) {
            flowKt__LimitKt$take$2$1$emit$1.label = 1;
            if (hVar.emit(obj, flowKt__LimitKt$take$2$1$emit$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            return wVar;
        }
        flowKt__LimitKt$take$2$1$emit$1.label = 2;
        if (AbstractC2948h.a(hVar, obj, this.d, flowKt__LimitKt$take$2$1$emit$1) == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return wVar;
    }
}
