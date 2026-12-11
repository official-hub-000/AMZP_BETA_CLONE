package myobfuscated.p734d0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends myobfuscated.Dk0.i {
    public final e a;

    public i(e eVar) {
        this.a = eVar;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // myobfuscated.Dk0.i
    public final int c() {
        e eVar = this.a;
        eVar.getClass();
        return eVar.e;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        return this.a.containsValue(obj);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        n[] nVarArr = new n[8];
        for (int i = 0; i < 8; i++) {
            nVarArr[i] = new o(2);
        }
        return new h(this.a, nVarArr);
    }
}
