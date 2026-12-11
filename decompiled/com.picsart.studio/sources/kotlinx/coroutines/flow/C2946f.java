package kotlinx.coroutines.flow;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C2946f implements InterfaceC4378g {
    public final /* synthetic */ Iterable a;

    public C2946f(Iterable iterable) {
        this.a = iterable;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1 flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1;
        myobfuscated.p997gl0.h hVar2;
        Iterator it;
        if (bVar instanceof FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1) {
            flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1 = (FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1) bVar;
            int i = flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1 = new FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1(this, bVar);
            }
        } else {
            flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1 = new FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1(this, bVar);
        }
        Object obj = flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            hVar2 = hVar;
            it = this.a.iterator();
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.L$1;
            myobfuscated.p997gl0.h hVar3 = (myobfuscated.p997gl0.h) flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.L$0;
            kotlin.b.b(obj);
            hVar2 = hVar3;
        }
        while (it.hasNext()) {
            Object next = it.next();
            flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.L$0 = hVar2;
            flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.L$1 = it;
            flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1.label = 1;
            if (hVar2.emit(next, flowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
