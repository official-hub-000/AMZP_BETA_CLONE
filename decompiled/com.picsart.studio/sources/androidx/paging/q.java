package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.channels.ClosedSendChannelException;
import myobfuscated.p2304z3.I;
import myobfuscated.p2304z3.m0;
import myobfuscated.p2304z3.n0;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements myobfuscated.p997gl0.h {
    public final /* synthetic */ m0 a;

    public q(m0 m0Var) {
        this.a = m0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        PageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1 pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1;
        if (bVar instanceof PageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1) {
            pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1 = (PageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1) bVar;
            int i = pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1 = new PageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1(this, bVar);
            }
        } else {
            pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1 = new PageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1(this, bVar);
        }
        Object obj2 = pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj2);
                I i3 = (I) obj;
                m0 m0Var = this.a;
                pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1.label = 1;
                if (((n0) m0Var).a.d(i3, pageFetcherSnapshot$pageEventFlow$1$2$invokeSuspend$$inlined$collect$1$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj2);
            }
        } catch (ClosedSendChannelException unused) {
        }
        return myobfuscated.Ck0.w.a;
    }
}
