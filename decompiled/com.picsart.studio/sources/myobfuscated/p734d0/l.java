package myobfuscated.p734d0;

import java.util.Iterator;
import myobfuscated.Dk0.AbstractC3090a;

/* JADX INFO: loaded from: classes3.dex */
public final class l extends AbstractC3090a {
    public final c a;

    public l(c cVar) {
        this.a = cVar;
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.a.containsValue(obj);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        c cVar = this.a;
        cVar.getClass();
        return cVar.b;
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        m mVar = this.a.a;
        n[] nVarArr = new n[8];
        for (int i = 0; i < 8; i++) {
            nVarArr[i] = new o(2);
        }
        return new k(mVar, nVarArr);
    }
}
