package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class g52 implements Iterator, ou2 {
    public final Iterator a;
    public int b = -1;
    public Object c;
    public final /* synthetic */ h52 d;

    public g52(h52 h52Var) {
        this.d = h52Var;
        this.a = h52Var.a.iterator();
    }

    public final void a() {
        Object next;
        h52 h52Var;
        do {
            Iterator it = this.a;
            if (!it.hasNext()) {
                this.b = 0;
                return;
            } else {
                next = it.next();
                h52Var = this.d;
            }
        } while (((Boolean) h52Var.c.invoke(next)).booleanValue() != h52Var.b);
        this.c = next;
        this.b = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b == -1) {
            a();
        }
        return this.b == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b == -1) {
            a();
        }
        if (this.b == 0) {
            z52.a();
            return null;
        }
        Object obj = this.c;
        this.c = null;
        this.b = -1;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
