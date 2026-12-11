package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class yb5 implements List, pu2 {
    public final l35 a;
    public final int b;
    public int c;
    public int d;

    public yb5(l35 l35Var, int i, int i2) {
        this.a = l35Var;
        this.b = i;
        this.c = n76.x(l35Var);
        this.d = i2 - i;
    }

    public final void a() {
        if (n76.x(this.a) == this.c) {
            return;
        }
        mm.f();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        a();
        int i = this.b + this.d;
        l35 l35Var = this.a;
        l35Var.add(i, obj);
        this.d++;
        this.c = n76.x(l35Var);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        a();
        int i2 = i + this.b;
        l35 l35Var = this.a;
        boolean zAddAll = l35Var.addAll(i2, collection);
        if (zAddAll) {
            this.d = collection.size() + this.d;
            this.c = n76.x(l35Var);
        }
        return zAddAll;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        if (this.d > 0) {
            a();
            int i = this.d;
            int i2 = this.b;
            l35 l35Var = this.a;
            l35Var.e(i2, i + i2);
            this.d = 0;
            this.c = n76.x(l35Var);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        Collection collection2 = collection;
        if ((collection2 instanceof Collection) && collection2.isEmpty()) {
            return true;
        }
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        a();
        n76.m(i, this.d);
        return this.a.get(this.b + i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        a();
        int i = this.d;
        int i2 = this.b;
        tr2 it = zh3.Z(i2, i + i2).iterator();
        while (it.c) {
            int iNextInt = it.nextInt();
            if (rs2.G(obj, this.a.get(iNextInt))) {
                return iNextInt - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return this.d == 0;
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        a();
        int i = this.d;
        int i2 = this.b;
        for (int i3 = (i + i2) - 1; i3 >= i2; i3--) {
            if (rs2.G(obj, this.a.get(i3))) {
                return i3 - i2;
            }
        }
        return -1;
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        a();
        gi4 gi4Var = new gi4();
        gi4Var.a = i - 1;
        return new el4(gi4Var, this);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        a();
        int i2 = this.b + i;
        l35 l35Var = this.a;
        Object objRemove = l35Var.remove(i2);
        this.d--;
        this.c = n76.x(l35Var);
        return objRemove;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        Iterator it = collection.iterator();
        while (true) {
            boolean z = false;
            while (it.hasNext()) {
                if (remove(it.next()) || z) {
                    z = true;
                }
            }
            return z;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        int i;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        a();
        l35 l35Var = this.a;
        int i2 = this.b;
        int i3 = this.d + i2;
        int size = l35Var.size();
        do {
            synchronized (n76.v) {
                t65 t65Var = l35Var.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            g14 g14VarF = m0Var.f();
            g14VarF.subList(i2, i3).retainAll(collection);
            m0 m0VarD = g14VarF.d();
            if (rs2.G(m0VarD, m0Var)) {
                break;
            }
            t65 t65Var3 = l35Var.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, l35Var, t25VarK), i, m0VarD, true);
            }
            z25.n(t25VarK, l35Var);
        } while (!zO);
        int size2 = size - l35Var.size();
        if (size2 > 0) {
            this.c = n76.x(this.a);
            this.d -= size2;
        }
        return size2 > 0;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        n76.m(i, this.d);
        a();
        int i2 = i + this.b;
        l35 l35Var = this.a;
        Object obj2 = l35Var.set(i2, obj);
        this.c = n76.x(l35Var);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return this.d;
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i < 0 || i > i2 || i2 > this.d) {
            h64.a("fromIndex or toIndex are out of bounds");
        }
        a();
        int i3 = this.b;
        return new yb5(this.a, i + i3, i2 + i3);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return n76.H(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return n76.I(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int iIndexOf = indexOf(obj);
        if (iIndexOf < 0) {
            return false;
        }
        remove(iIndexOf);
        return true;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        a();
        int i2 = this.b + i;
        l35 l35Var = this.a;
        l35Var.add(i2, obj);
        this.d++;
        this.c = n76.x(l35Var);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return addAll(this.d, collection);
    }
}
