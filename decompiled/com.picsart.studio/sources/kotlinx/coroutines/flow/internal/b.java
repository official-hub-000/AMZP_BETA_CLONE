package kotlinx.coroutines.flow.internal;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.p997gl0.h {
    public final /* synthetic */ InterfaceC4248e0 a;
    public final /* synthetic */ myobfuscated.ml0.f b;
    public final /* synthetic */ myobfuscated.p927fl0.l c;
    public final /* synthetic */ myobfuscated.p1068hl0.l d;

    public b(InterfaceC4248e0 interfaceC4248e0, myobfuscated.ml0.f fVar, myobfuscated.p927fl0.l lVar, myobfuscated.p1068hl0.l lVar2) {
        this.a = interfaceC4248e0;
        this.b = fVar;
        this.c = lVar;
        this.d = lVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(InterfaceC4378g interfaceC4378g, myobfuscated.Gk0.b bVar) {
        ChannelFlowMerge$collectTo$2$emit$1 channelFlowMerge$collectTo$2$emit$1;
        b bVar2;
        if (bVar instanceof ChannelFlowMerge$collectTo$2$emit$1) {
            channelFlowMerge$collectTo$2$emit$1 = (ChannelFlowMerge$collectTo$2$emit$1) bVar;
            int i = channelFlowMerge$collectTo$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                channelFlowMerge$collectTo$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                channelFlowMerge$collectTo$2$emit$1 = new ChannelFlowMerge$collectTo$2$emit$1(this, bVar);
            }
        } else {
            channelFlowMerge$collectTo$2$emit$1 = new ChannelFlowMerge$collectTo$2$emit$1(this, bVar);
        }
        Object obj = channelFlowMerge$collectTo$2$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = channelFlowMerge$collectTo$2$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            InterfaceC4248e0 interfaceC4248e0 = this.a;
            if (interfaceC4248e0 != null) {
                kotlinx.coroutines.b.m(interfaceC4248e0);
            }
            channelFlowMerge$collectTo$2$emit$1.L$0 = this;
            channelFlowMerge$collectTo$2$emit$1.L$1 = interfaceC4378g;
            channelFlowMerge$collectTo$2$emit$1.label = 1;
            if (this.b.c(channelFlowMerge$collectTo$2$emit$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar2 = this;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC4378g = (InterfaceC4378g) channelFlowMerge$collectTo$2$emit$1.L$1;
            bVar2 = (b) channelFlowMerge$collectTo$2$emit$1.L$0;
            kotlin.b.b(obj);
        }
        AbstractC4256m.G(bVar2.c, null, null, new ChannelFlowMerge$collectTo$2$1(interfaceC4378g, bVar2.d, bVar2.b, null), 3);
        return w.a;
    }
}
