package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2954n implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ Ref$ObjectRef b;

    public C2954n(myobfuscated.p997gl0.h hVar, Ref$ObjectRef ref$ObjectRef) {
        this.a = hVar;
        this.b = ref$ObjectRef;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v4, types: [T, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Throwable] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FlowKt__ErrorsKt$catchImpl$2$emit$1 flowKt__ErrorsKt$catchImpl$2$emit$1;
        C2954n c2954n;
        if (bVar instanceof FlowKt__ErrorsKt$catchImpl$2$emit$1) {
            flowKt__ErrorsKt$catchImpl$2$emit$1 = (FlowKt__ErrorsKt$catchImpl$2$emit$1) bVar;
            int i = flowKt__ErrorsKt$catchImpl$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__ErrorsKt$catchImpl$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__ErrorsKt$catchImpl$2$emit$1 = new FlowKt__ErrorsKt$catchImpl$2$emit$1(this, bVar);
            }
        } else {
            flowKt__ErrorsKt$catchImpl$2$emit$1 = new FlowKt__ErrorsKt$catchImpl$2$emit$1(this, bVar);
        }
        Object obj2 = flowKt__ErrorsKt$catchImpl$2$emit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = flowKt__ErrorsKt$catchImpl$2$emit$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c2954n = (C2954n) flowKt__ErrorsKt$catchImpl$2$emit$1.L$0;
            try {
                kotlin.b.b(obj2);
                return myobfuscated.Ck0.w.a;
            } catch (Throwable th) {
                th = th;
                c2954n.b.element = th;
                throw th;
            }
        }
        kotlin.b.b(obj2);
        try {
            myobfuscated.p997gl0.h hVar = this.a;
            flowKt__ErrorsKt$catchImpl$2$emit$1.L$0 = this;
            flowKt__ErrorsKt$catchImpl$2$emit$1.label = 1;
            if (hVar.emit(obj, flowKt__ErrorsKt$catchImpl$2$emit$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            return myobfuscated.Ck0.w.a;
        } catch (Throwable th2) {
            th = th2;
            c2954n = this;
            c2954n.b.element = th;
            throw th;
        }
    }
}
