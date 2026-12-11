package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2304z3.C5765l;
import myobfuscated.p2304z3.v0;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ int b;

    public p(myobfuscated.p997gl0.h hVar, int i) {
        this.a = hVar;
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        PageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1 pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1;
        if (bVar instanceof PageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1) {
            pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1 = (PageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1) bVar;
            int i = pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1 = new PageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1 = new PageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            C5765l c5765l = new C5765l(this.b, (v0) obj);
            pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(c5765l, pageFetcherSnapshot$collectAsGenerationalViewportHints$lambda6$$inlined$map$1$2$1) == coroutineSingletons) {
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
