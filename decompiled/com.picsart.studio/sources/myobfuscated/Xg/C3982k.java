package myobfuscated.Xg;

import java.util.Iterator;

/* JADX INFO: renamed from: myobfuscated.Xg.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
public final class C3982k implements Iterator {
    public Iterator a;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ Object next() {
        return (String) this.a.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Remove not supported");
    }
}
