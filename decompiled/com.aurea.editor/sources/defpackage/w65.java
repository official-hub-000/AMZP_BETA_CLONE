package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class w65 implements Iterator, ou2 {
    public final n35 a;
    public final Iterator b;
    public int c;
    public Map.Entry d;
    public Map.Entry e;
    public final /* synthetic */ int f;

    public w65(n35 n35Var, Iterator it, int i) {
        this.f = i;
        this.a = n35Var;
        this.b = it;
        this.c = n35Var.f().d;
        a();
    }

    public final void a() {
        this.d = this.e;
        Iterator it = this.b;
        this.e = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                a();
                if (this.d != null) {
                    return new v65(this);
                }
                mm.o();
                return null;
            case 1:
                Map.Entry entry = this.e;
                if (entry != null) {
                    a();
                    return entry.getKey();
                }
                mm.o();
                return null;
            default:
                Map.Entry entry2 = this.e;
                if (entry2 != null) {
                    a();
                    return entry2.getValue();
                }
                mm.o();
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        n35 n35Var = this.a;
        if (n35Var.f().d != this.c) {
            mm.f();
            return;
        }
        Map.Entry entry = this.d;
        if (entry == null) {
            mm.o();
            return;
        }
        n35Var.remove(entry.getKey());
        this.d = null;
        this.c = n35Var.f().d;
    }
}
