package myobfuscated.p734d0;

import myobfuscated.Dk0.v;

/* JADX INFO: loaded from: classes3.dex */
public final class p extends n {
    public final v d;

    public p(v vVar) {
        this.d = vVar;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.c;
        this.c = i + 2;
        Object[] objArr = this.a;
        return new b(this.d, objArr[i], objArr[i + 1]);
    }
}
