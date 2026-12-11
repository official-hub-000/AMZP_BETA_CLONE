package myobfuscated.Dk0;

import java.util.Enumeration;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public final class v implements Iterator, myobfuscated.Sk0.a {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public v(Enumeration enumeration) {
        this.b = enumeration;
    }

    public v(myobfuscated.p734d0.e eVar) {
        myobfuscated.p734d0.n[] nVarArr = new myobfuscated.p734d0.n[8];
        for (int i = 0; i < 8; i++) {
            nVarArr[i] = new myobfuscated.p734d0.p(this);
        }
        this.b = new myobfuscated.p734d0.f(eVar, nVarArr);
    }

    public v(myobfuscated.p2154x0.z zVar) {
        this.b = zVar.j.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((Enumeration) this.b).hasMoreElements();
            case 1:
                return ((myobfuscated.p734d0.f) this.b).c;
            default:
                return ((Iterator) this.b).hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                return ((Enumeration) this.b).nextElement();
            case 1:
                return (Map.Entry) ((myobfuscated.p734d0.f) this.b).next();
            default:
                return (myobfuscated.p2154x0.B) ((Iterator) this.b).next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                ((myobfuscated.p734d0.f) this.b).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
