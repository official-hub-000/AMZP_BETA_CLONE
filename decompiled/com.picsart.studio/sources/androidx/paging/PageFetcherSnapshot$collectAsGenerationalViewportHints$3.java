package androidx.paging;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2304z3.AbstractC5764k;
import myobfuscated.p2304z3.C5765l;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0010\u0006\u001a\u00020\u0003\"\b\b\u0000\u0010\u0001*\u00020\u0000\"\b\b\u0001\u0010\u0002*\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u008a@¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"", "Key", "Value", "Lmyobfuscated/z3/l;", "previous", "next", "<anonymous>", "(Lmyobfuscated/z3/l;Lmyobfuscated/z3/l;)Lmyobfuscated/z3/l;"}, k = 3, mv = {1, 5, 1})
@myobfuscated.Ik0.c(c = "androidx.paging.PageFetcherSnapshot$collectAsGenerationalViewportHints$3", f = "PageFetcherSnapshot.kt", l = {}, m = "invokeSuspend")
final class PageFetcherSnapshot$collectAsGenerationalViewportHints$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ LoadType $loadType;
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PageFetcherSnapshot$collectAsGenerationalViewportHints$3(LoadType loadType, myobfuscated.Gk0.b<? super PageFetcherSnapshot$collectAsGenerationalViewportHints$3> bVar) {
        super(3, bVar);
        this.$loadType = loadType;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(C5765l c5765l, C5765l c5765l2, myobfuscated.Gk0.b<? super C5765l> bVar) {
        PageFetcherSnapshot$collectAsGenerationalViewportHints$3 pageFetcherSnapshot$collectAsGenerationalViewportHints$3 = new PageFetcherSnapshot$collectAsGenerationalViewportHints$3(this.$loadType, bVar);
        pageFetcherSnapshot$collectAsGenerationalViewportHints$3.L$0 = c5765l;
        pageFetcherSnapshot$collectAsGenerationalViewportHints$3.L$1 = c5765l2;
        return pageFetcherSnapshot$collectAsGenerationalViewportHints$3.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean zE;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        C5765l c5765l = (C5765l) this.L$0;
        C5765l c5765l2 = (C5765l) this.L$1;
        LoadType loadType = this.$loadType;
        myobfuscated.Rk0.j.j(c5765l2, "<this>");
        myobfuscated.Rk0.j.j(c5765l, "previous");
        myobfuscated.Rk0.j.j(loadType, "loadType");
        int i = c5765l2.a;
        int i2 = c5765l.a;
        if (i > i2) {
            zE = true;
        } else {
            zE = i < i2 ? false : AbstractC5764k.e(c5765l2.b, c5765l.b, loadType);
        }
        return zE ? c5765l2 : c5765l;
    }
}
