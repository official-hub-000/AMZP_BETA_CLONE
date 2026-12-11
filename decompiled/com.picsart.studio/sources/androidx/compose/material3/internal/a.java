package androidx.compose.material3.internal;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements h {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ A b;
    public final /* synthetic */ myobfuscated.Qk0.e c;

    public a(Ref$ObjectRef ref$ObjectRef, A a, myobfuscated.Qk0.e eVar) {
        this.a = ref$ObjectRef;
        this.b = a;
        this.c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v2, types: [T, myobfuscated.dl0.u0] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AnchoredDraggableKt$restartable$2$1$emit$1 anchoredDraggableKt$restartable$2$1$emit$1;
        a aVar;
        if (bVar instanceof AnchoredDraggableKt$restartable$2$1$emit$1) {
            anchoredDraggableKt$restartable$2$1$emit$1 = (AnchoredDraggableKt$restartable$2$1$emit$1) bVar;
            int i = anchoredDraggableKt$restartable$2$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anchoredDraggableKt$restartable$2$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anchoredDraggableKt$restartable$2$1$emit$1 = new AnchoredDraggableKt$restartable$2$1$emit$1(this, bVar);
            }
        } else {
            anchoredDraggableKt$restartable$2$1$emit$1 = new AnchoredDraggableKt$restartable$2$1$emit$1(this, bVar);
        }
        Object obj2 = anchoredDraggableKt$restartable$2$1$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anchoredDraggableKt$restartable$2$1$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) this.a.element;
            if (interfaceC4248e0 != null) {
                interfaceC4248e0.b(new AnchoredDragFinishedSignal());
                anchoredDraggableKt$restartable$2$1$emit$1.L$0 = this;
                anchoredDraggableKt$restartable$2$1$emit$1.L$1 = obj;
                anchoredDraggableKt$restartable$2$1$emit$1.L$2 = interfaceC4248e0;
                anchoredDraggableKt$restartable$2$1$emit$1.label = 1;
                if (interfaceC4248e0.n(anchoredDraggableKt$restartable$2$1$emit$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            aVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = anchoredDraggableKt$restartable$2$1$emit$1.L$1;
            aVar = (a) anchoredDraggableKt$restartable$2$1$emit$1.L$0;
            kotlin.b.b(obj2);
        }
        Ref$ObjectRef ref$ObjectRef = aVar.a;
        A a = aVar.b;
        ref$ObjectRef.element = AbstractC4256m.G(a, null, CoroutineStart.UNDISPATCHED, new AnchoredDraggableKt$restartable$2$1$2(aVar.c, obj, a, null), 1);
        return w.a;
    }
}
