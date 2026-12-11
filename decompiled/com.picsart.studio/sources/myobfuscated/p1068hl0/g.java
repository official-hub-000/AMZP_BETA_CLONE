package myobfuscated.p1068hl0;

import kotlinx.coroutines.flow.internal.ChildCancelledException;
import myobfuscated.p1132il0.o;

/* JADX INFO: loaded from: classes9.dex */
public final class g extends o {
    @Override // kotlinx.coroutines.d
    public final boolean I(Throwable th) {
        if (th instanceof ChildCancelledException) {
            return true;
        }
        return E(th);
    }
}
