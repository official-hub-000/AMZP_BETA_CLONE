package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2949i implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p927fl0.l a;

    public C2949i(myobfuscated.p927fl0.l lVar) {
        this.a = lVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowKt__DelayKt$debounceInternal$1$values$1$1$emit$1 flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1;
        if (bVar instanceof FlowKt__DelayKt$debounceInternal$1$values$1$1$emit$1) {
            flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1 = (FlowKt__DelayKt$debounceInternal$1$values$1$1$emit$1) bVar;
            int i = flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1 = new FlowKt__DelayKt$debounceInternal$1$values$1$1$emit$1(this, bVar);
            }
        } else {
            flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1 = new FlowKt__DelayKt$debounceInternal$1$values$1$1$emit$1(this, bVar);
        }
        Object obj2 = flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj == null) {
                obj = myobfuscated.p1068hl0.k.a;
            }
            flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1.label = 1;
            if (((myobfuscated.p927fl0.k) this.a).d.d(obj, flowKt__DelayKt$debounceInternal$1$values$1$1$emit$1) == coroutineSingletons) {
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
