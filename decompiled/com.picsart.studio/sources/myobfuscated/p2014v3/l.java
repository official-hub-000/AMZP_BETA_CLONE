package myobfuscated.p2014v3;

import androidx.p008navigation.g;
import java.util.Iterator;
import java.util.NoSuchElementException;
import myobfuscated.C.G;
import myobfuscated.C.L;
import myobfuscated.Rk0.j;
import myobfuscated.Sk0.a;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Iterator, a {
    public int a = -1;
    public boolean b;
    public final /* synthetic */ m c;

    public l(m mVar) {
        this.c = mVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a + 1 < this.c.k.f();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.b = true;
        L l = this.c.k;
        int i = this.a + 1;
        this.a = i;
        Object objG = l.g(i);
        j.i(objG, "nodes.valueAt(++index)");
        return (g) objG;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.b) {
            throw new IllegalStateException("You must call next() before you can remove an element");
        }
        L l = this.c.k;
        ((g) l.g(this.a)).b = null;
        int i = this.a;
        Object[] objArr = l.c;
        Object obj = objArr[i];
        Object obj2 = G.b;
        if (obj != obj2) {
            objArr[i] = obj2;
            l.a = true;
        }
        this.a = i - 1;
        this.b = false;
    }
}
