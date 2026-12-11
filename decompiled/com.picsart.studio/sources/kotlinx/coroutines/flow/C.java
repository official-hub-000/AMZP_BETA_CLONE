package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes3.dex */
public final class C implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public C(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1 flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1;
        if (bVar instanceof FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1) {
            flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1 = (FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1) bVar;
            int i = flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1 = new FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1(this, bVar);
            }
        } else {
            flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1 = new FlowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1(this, bVar);
        }
        Object obj2 = flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj != null) {
                flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1.label = 1;
                if (this.a.emit(obj, flowKt__TransformKt$filterNotNull$$inlined$unsafeTransform$1$2$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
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
