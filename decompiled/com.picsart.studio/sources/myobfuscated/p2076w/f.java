package myobfuscated.p2076w;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f extends g implements Iterator {
    public d a;
    public d b;

    public f(d dVar, d dVar2) {
        this.a = dVar2;
        this.b = dVar;
    }

    @Override // myobfuscated.p2076w.g
    public final void a(d dVar) {
        d dVarC = null;
        if (this.a == dVar && dVar == this.b) {
            this.b = null;
            this.a = null;
        }
        d dVar2 = this.a;
        if (dVar2 == dVar) {
            this.a = b(dVar2);
        }
        d dVar3 = this.b;
        if (dVar3 == dVar) {
            d dVar4 = this.a;
            if (dVar3 != dVar4 && dVar4 != null) {
                dVarC = c(dVar3);
            }
            this.b = dVarC;
        }
    }

    public abstract d b(d dVar);

    public abstract d c(d dVar);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        d dVar = this.b;
        d dVar2 = this.a;
        this.b = (dVar == dVar2 || dVar2 == null) ? null : c(dVar);
        return dVar;
    }
}
