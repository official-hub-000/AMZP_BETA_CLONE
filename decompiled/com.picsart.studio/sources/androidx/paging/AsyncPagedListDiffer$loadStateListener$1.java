package androidx.paging;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p2304z3.AbstractC5776x;
import myobfuscated.p2304z3.W;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {1, 5, 1}, xi = 48)
final /* synthetic */ class AsyncPagedListDiffer$loadStateListener$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.e {
    public AsyncPagedListDiffer$loadStateListener$1(Object obj) {
        super(2, obj, W.class, "setState", "setState(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((LoadType) obj, (AbstractC5776x) obj2);
        return myobfuscated.Ck0.w.a;
    }

    public final void invoke(LoadType loadType, AbstractC5776x abstractC5776x) {
        myobfuscated.Rk0.j.j(loadType, "p0");
        myobfuscated.Rk0.j.j(abstractC5776x, "p1");
        ((W) this.receiver).b(loadType, abstractC5776x);
    }
}
