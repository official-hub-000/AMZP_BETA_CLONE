package myobfuscated.p2076w;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e extends g implements Iterator {
    public d a;
    public boolean b = true;
    public final /* synthetic */ h c;

    public e(h hVar) {
        this.c = hVar;
    }

    @Override // myobfuscated.p2076w.g
    public final void a(d dVar) {
        d dVar2 = this.a;
        if (dVar == dVar2) {
            d dVar3 = dVar2.d;
            this.a = dVar3;
            this.b = dVar3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        d dVar = this.a;
        return (dVar == null || dVar.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            this.a = this.c.a;
        } else {
            d dVar = this.a;
            this.a = dVar != null ? dVar.c : null;
        }
        return this.a;
    }
}
