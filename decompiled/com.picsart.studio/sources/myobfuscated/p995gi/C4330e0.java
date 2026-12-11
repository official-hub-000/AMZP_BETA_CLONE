package myobfuscated.p995gi;

import java.util.Iterator;
import myobfuscated.p890fD.d;

/* JADX INFO: renamed from: myobfuscated.gi.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4330e0 implements Iterator {
    public final Iterator a;
    public boolean b;
    public Object c;

    public C4330e0(Iterator it) {
        it.getClass();
        this.a = it;
    }

    public final Object a() {
        if (!this.b) {
            this.c = this.a.next();
            this.b = true;
        }
        return this.c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b || this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.b) {
            return this.a.next();
        }
        Object obj = this.c;
        this.b = false;
        this.c = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        d.Z("Can't remove after you've peeked at next", !this.b);
        this.a.remove();
    }
}
