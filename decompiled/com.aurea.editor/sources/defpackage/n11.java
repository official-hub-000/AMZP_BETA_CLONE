package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class n11 implements mw4 {
    public final AtomicReference a;

    public n11(mw4 mw4Var) {
        this.a = new AtomicReference(mw4Var);
    }

    @Override // defpackage.mw4
    public final Iterator iterator() {
        mw4 mw4Var = (mw4) this.a.getAndSet(null);
        if (mw4Var != null) {
            return mw4Var.iterator();
        }
        mm.i("This sequence can be consumed only once.");
        return null;
    }
}
