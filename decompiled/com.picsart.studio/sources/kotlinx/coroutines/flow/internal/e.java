package kotlinx.coroutines.flow.internal;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.CoroutineStart;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ A b;
    public final /* synthetic */ f c;
    public final /* synthetic */ myobfuscated.p997gl0.h d;

    public e(Ref$ObjectRef ref$ObjectRef, A a, f fVar, myobfuscated.p997gl0.h hVar) {
        this.a = ref$ObjectRef;
        this.b = a;
        this.c = fVar;
        this.d = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v2, types: [T, myobfuscated.dl0.u0] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ChannelFlowTransformLatest$flowCollect$3$1$emit$1 channelFlowTransformLatest$flowCollect$3$1$emit$1;
        e eVar;
        if (bVar instanceof ChannelFlowTransformLatest$flowCollect$3$1$emit$1) {
            channelFlowTransformLatest$flowCollect$3$1$emit$1 = (ChannelFlowTransformLatest$flowCollect$3$1$emit$1) bVar;
            int i = channelFlowTransformLatest$flowCollect$3$1$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                channelFlowTransformLatest$flowCollect$3$1$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                channelFlowTransformLatest$flowCollect$3$1$emit$1 = new ChannelFlowTransformLatest$flowCollect$3$1$emit$1(this, bVar);
            }
        } else {
            channelFlowTransformLatest$flowCollect$3$1$emit$1 = new ChannelFlowTransformLatest$flowCollect$3$1$emit$1(this, bVar);
        }
        Object obj2 = channelFlowTransformLatest$flowCollect$3$1$emit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = channelFlowTransformLatest$flowCollect$3$1$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) this.a.element;
            if (interfaceC4248e0 != null) {
                interfaceC4248e0.b(new ChildCancelledException());
                channelFlowTransformLatest$flowCollect$3$1$emit$1.L$0 = this;
                channelFlowTransformLatest$flowCollect$3$1$emit$1.L$1 = obj;
                channelFlowTransformLatest$flowCollect$3$1$emit$1.L$2 = interfaceC4248e0;
                channelFlowTransformLatest$flowCollect$3$1$emit$1.label = 1;
                if (interfaceC4248e0.n(channelFlowTransformLatest$flowCollect$3$1$emit$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            eVar = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj = channelFlowTransformLatest$flowCollect$3$1$emit$1.L$1;
            eVar = (e) channelFlowTransformLatest$flowCollect$3$1$emit$1.L$0;
            kotlin.b.b(obj2);
        }
        eVar.a.element = AbstractC4256m.G(eVar.b, null, CoroutineStart.UNDISPATCHED, new ChannelFlowTransformLatest$flowCollect$3$1$2(eVar.c, eVar.d, obj, null), 1);
        return w.a;
    }
}
