package defpackage;

import java.lang.ref.PhantomReference;
import java.lang.ref.ReferenceQueue;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class te6 extends PhantomReference {
    public final Set a;
    public final tx1 b;

    public /* synthetic */ te6(gj0 gj0Var, ReferenceQueue referenceQueue, Set set, tx1 tx1Var) {
        super(gj0Var, referenceQueue);
        this.a = set;
        this.b = tx1Var;
    }
}
