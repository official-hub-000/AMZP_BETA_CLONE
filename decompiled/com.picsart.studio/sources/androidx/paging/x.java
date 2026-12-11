package androidx.paging;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2304z3.I;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class x implements myobfuscated.p997gl0.h {
    public final /* synthetic */ y a;

    public x(y yVar) {
        this.a = yVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Throwable {
        y yVar = this.a;
        Object objW = AbstractC4256m.W(yVar.b, new PagingDataDiffer$collectFrom$2$1$1((I) obj, yVar, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : myobfuscated.Ck0.w.a;
    }
}
