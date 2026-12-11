package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.C4376e;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2944d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ C4376e a;
    public final /* synthetic */ Ref$ObjectRef b;
    public final /* synthetic */ myobfuscated.p997gl0.h c;

    public C2944d(C4376e c4376e, Ref$ObjectRef ref$ObjectRef, myobfuscated.p997gl0.h hVar) {
        this.a = c4376e;
        this.b = ref$ObjectRef;
        this.c = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        DistinctFlowImpl$collect$2$emit$1 distinctFlowImpl$collect$2$emit$1;
        if (bVar instanceof DistinctFlowImpl$collect$2$emit$1) {
            distinctFlowImpl$collect$2$emit$1 = (DistinctFlowImpl$collect$2$emit$1) bVar;
            int i = distinctFlowImpl$collect$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                distinctFlowImpl$collect$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                distinctFlowImpl$collect$2$emit$1 = new DistinctFlowImpl$collect$2$emit$1(this, bVar);
            }
        } else {
            distinctFlowImpl$collect$2$emit$1 = new DistinctFlowImpl$collect$2$emit$1(this, bVar);
        }
        Object obj2 = distinctFlowImpl$collect$2$emit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = distinctFlowImpl$collect$2$emit$1.label;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return wVar;
        }
        kotlin.b.b(obj2);
        Ref$ObjectRef ref$ObjectRef = this.b;
        Object obj3 = ref$ObjectRef.element;
        if (obj3 == myobfuscated.p1068hl0.k.a || !((Boolean) this.a.b.invoke(obj3, obj)).booleanValue()) {
            ref$ObjectRef.element = obj;
            distinctFlowImpl$collect$2$emit$1.label = 1;
            if (this.c.emit(obj, distinctFlowImpl$collect$2$emit$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }
}
