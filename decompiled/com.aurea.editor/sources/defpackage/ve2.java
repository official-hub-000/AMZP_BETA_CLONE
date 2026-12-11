package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ve2 implements Iterator, ou2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public final Object d;

    public ve2(kn3 kn3Var) {
        this.a = 2;
        this.d = kn3Var;
        this.b = -1;
        this.c = rr3.Z(new jn3(kn3Var, this, null));
    }

    public void a() {
        Object objInvoke;
        int i = this.b;
        a52 a52Var = (a52) this.d;
        if (i == -2) {
            objInvoke = ((pc2) a52Var.b).invoke();
        } else {
            rc2 rc2Var = (rc2) a52Var.c;
            Object obj = this.c;
            obj.getClass();
            objInvoke = rc2Var.invoke(obj);
        }
        this.c = objInvoke;
        this.b = objInvoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                return this.b == 1;
            case 1:
                return ((nw4) this.c).hasNext();
            case 2:
                return ((nw4) this.c).hasNext();
            default:
                return this.b < ((Map) this.d).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object obj = null;
        switch (this.a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                if (this.b == 0) {
                    z52.a();
                    return null;
                }
                Object obj2 = this.c;
                obj2.getClass();
                this.b = -1;
                return obj2;
            case 1:
                return ((nw4) this.c).next();
            case 2:
                return ((nw4) this.c).next();
            default:
                if (hasNext()) {
                    obj = this.c;
                    this.b++;
                    Object obj3 = ((Map) this.d).get(obj);
                    if (obj3 == null) {
                        throw new ConcurrentModificationException("Hash code of an element (" + obj + ") has changed after it was added to the persistent set.");
                    }
                    this.c = ((i53) obj3).b;
                } else {
                    z52.a();
                }
                return obj;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        Object obj = this.d;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i2 = this.b;
                if (i2 != -1) {
                    ((dn3) obj).b.h(i2);
                    this.b = -1;
                    return;
                }
                return;
            case 2:
                int i3 = this.b;
                if (i3 != -1) {
                    ((kn3) obj).b.m(i3);
                    this.b = -1;
                    return;
                }
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public ve2(a52 a52Var) {
        this.a = 0;
        this.d = a52Var;
        this.b = -2;
    }

    public ve2(Map map, Object obj) {
        this.a = 3;
        this.c = obj;
        this.d = map;
    }

    public ve2(dn3 dn3Var) {
        this.a = 1;
        this.d = dn3Var;
        this.b = -1;
        this.c = rr3.Z(new cn3(dn3Var, this, null));
    }
}
