package myobfuscated.p995gi;

import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class P extends b1 {
    public final /* synthetic */ b1 a;

    public P(b1 b1Var) {
        this.a = b1Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((Map.Entry) this.a.next()).getKey();
    }
}
