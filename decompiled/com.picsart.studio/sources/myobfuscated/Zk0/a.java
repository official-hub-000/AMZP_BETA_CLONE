package myobfuscated.Zk0;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements m {
    public final AtomicReference a;

    public a(m mVar) {
        this.a = new AtomicReference(mVar);
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        m mVar = (m) this.a.getAndSet(null);
        if (mVar != null) {
            return mVar.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
