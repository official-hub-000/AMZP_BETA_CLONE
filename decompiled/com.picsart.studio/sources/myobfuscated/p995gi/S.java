package myobfuscated.p995gi;

import com.google.common.collect.ImmutableCollection;

/* JADX INFO: loaded from: classes4.dex */
public final class S extends b1 {
    public b1 a;
    public b1 b;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b.hasNext() || this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.b.hasNext()) {
            this.b = ((ImmutableCollection) this.a.next()).iterator();
        }
        return this.b.next();
    }
}
