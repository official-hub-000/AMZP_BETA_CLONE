package androidx.paging;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p2304z3.p0;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 5, 1}, xi = 48)
final /* synthetic */ class Pager$flow$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public Pager$flow$1(Object obj) {
        super(1, obj, p0.class, "create", "create(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super z> bVar) {
        p0 p0Var = (p0) this.receiver;
        return AbstractC4256m.W(p0Var.a, new SuspendingPagingSourceFactory$create$2(p0Var, null), bVar);
    }
}
