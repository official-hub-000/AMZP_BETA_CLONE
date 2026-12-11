package myobfuscated.Zk0;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements Iterator, myobfuscated.Sk0.a {
    public Object a;
    public int b = -2;
    public final /* synthetic */ c c;

    public l(c cVar) {
        this.c = cVar;
    }

    public final void a() {
        Object objInvoke;
        int i = this.b;
        c cVar = this.c;
        if (i == -2) {
            objInvoke = ((myobfuscated.Qk0.a) cVar.c).invoke();
        } else {
            myobfuscated.Qk0.c cVar2 = cVar.b;
            Object obj = this.a;
            myobfuscated.Rk0.j.g(obj);
            objInvoke = cVar2.invoke(obj);
        }
        this.a = objInvoke;
        this.b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b < 0) {
            a();
        }
        return this.b == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b < 0) {
            a();
        }
        if (this.b == 0) {
            throw new NoSuchElementException();
        }
        Object obj = this.a;
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
        this.b = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
