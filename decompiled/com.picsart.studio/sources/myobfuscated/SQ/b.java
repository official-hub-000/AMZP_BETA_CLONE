package myobfuscated.SQ;

import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p223Ko.g;
import myobfuscated.p223Ko.l;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.premium.data.a a;

    public b(com.picsart.premium.data.a aVar) {
        this.a = aVar;
    }

    public final Object a(g gVar, ContinuationImpl continuationImpl) {
        if (!(gVar instanceof l)) {
            throw new NoWhenBranchMatchedException();
        }
        return this.a.b((l) gVar, continuationImpl);
    }
}
