package myobfuscated.p995gi;

import j$.util.Objects;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class V extends b1 {
    public int a;
    public Object b;
    public final /* synthetic */ Iterator c;

    public V(b1 b1Var) {
        this.c = b1Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a > 0 || this.c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.a <= 0) {
            G0 g0 = (G0) this.c.next();
            this.b = g0.getElement();
            this.a = g0.getCount();
        }
        this.a--;
        Object obj = this.b;
        Objects.requireNonNull(obj);
        return obj;
    }
}
