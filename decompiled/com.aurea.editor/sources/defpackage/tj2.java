package defpackage;

import java.util.AbstractList;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class tj2 implements ListIterator, ou2 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final Object e;

    public tj2(l35 l35Var, int i) {
        this.a = 3;
        this.e = l35Var;
        this.b = i - 1;
        this.c = -1;
        this.d = n76.x(l35Var);
    }

    public void a() {
        if (((AbstractList) ((k53) this.e).e).modCount == this.d) {
            return;
        }
        mm.f();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                k53 k53Var = (k53) obj2;
                int i2 = this.b;
                this.b = i2 + 1;
                k53Var.add(i2, obj);
                this.c = -1;
                this.d = ((AbstractList) k53Var).modCount;
                return;
            case 2:
                c();
                l53 l53Var = (l53) obj2;
                int i3 = this.b;
                this.b = i3 + 1;
                l53Var.add(i3, obj);
                this.c = -1;
                this.d = ((AbstractList) l53Var).modCount;
                return;
            default:
                d();
                l35 l35Var = (l35) obj2;
                l35Var.add(this.b + 1, obj);
                this.c = -1;
                this.b++;
                this.d = n76.x(l35Var);
                return;
        }
    }

    public void c() {
        if (((AbstractList) ((l53) this.e)).modCount == this.d) {
            return;
        }
        mm.f();
    }

    public void d() {
        if (n76.x((l35) this.e) == this.d) {
            return;
        }
        mm.f();
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                return this.b < this.d;
            case 1:
                return this.b < ((k53) obj).c;
            case 2:
                return this.b < ((l53) obj).b;
            default:
                return this.b < ((l35) obj).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                return this.b > this.c;
            case 1:
                return this.b > 0;
            case 2:
                return this.b > 0;
            default:
                return this.b >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                zm3 zm3Var = ((vj2) obj).a;
                int i2 = this.b;
                this.b = i2 + 1;
                Object objE = zm3Var.e(i2);
                objE.getClass();
                return (lj3) objE;
            case 1:
                a();
                int i3 = this.b;
                k53 k53Var = (k53) obj;
                if (i3 >= k53Var.c) {
                    z52.a();
                    return null;
                }
                this.b = i3 + 1;
                this.c = i3;
                return k53Var.a[k53Var.b + i3];
            case 2:
                c();
                int i4 = this.b;
                l53 l53Var = (l53) obj;
                if (i4 >= l53Var.b) {
                    z52.a();
                    return null;
                }
                this.b = i4 + 1;
                this.c = i4;
                return l53Var.a[i4];
            default:
                d();
                int i5 = this.b + 1;
                this.c = i5;
                l35 l35Var = (l35) obj;
                n76.m(i5, l35Var.size());
                Object obj2 = l35Var.get(i5);
                this.b = i5;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                return this.b - this.c;
            case 1:
                return this.b;
            case 2:
                return this.b;
            default:
                return this.b + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                zm3 zm3Var = ((vj2) obj).a;
                int i2 = this.b - 1;
                this.b = i2;
                Object objE = zm3Var.e(i2);
                objE.getClass();
                return (lj3) objE;
            case 1:
                a();
                int i3 = this.b;
                if (i3 <= 0) {
                    z52.a();
                    return null;
                }
                int i4 = i3 - 1;
                this.b = i4;
                this.c = i4;
                k53 k53Var = (k53) obj;
                return k53Var.a[k53Var.b + i4];
            case 2:
                c();
                int i5 = this.b;
                if (i5 <= 0) {
                    z52.a();
                    return null;
                }
                int i6 = i5 - 1;
                this.b = i6;
                this.c = i6;
                return ((l53) obj).a[i6];
            default:
                d();
                l35 l35Var = (l35) obj;
                n76.m(this.b, l35Var.size());
                int i7 = this.b;
                this.c = i7;
                Object obj2 = l35Var.get(i7);
                this.b--;
                return obj2;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i;
        switch (this.a) {
            case 0:
                return (this.b - this.c) - 1;
            case 1:
                i = this.b;
                break;
            case 2:
                i = this.b;
                break;
            default:
                return this.b;
        }
        return i - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        int i = this.a;
        Object obj = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                k53 k53Var = (k53) obj;
                a();
                int i2 = this.c;
                if (i2 == -1) {
                    mm.i("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                k53Var.c(i2);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) k53Var).modCount;
                return;
            case 2:
                l53 l53Var = (l53) obj;
                c();
                int i3 = this.c;
                if (i3 == -1) {
                    mm.i("Call next() or previous() before removing element from the iterator.");
                    return;
                }
                l53Var.c(i3);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) l53Var).modCount;
                return;
            default:
                d();
                l35 l35Var = (l35) obj;
                l35Var.remove(this.c);
                this.b--;
                this.c = -1;
                this.d = n76.x(l35Var);
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                a();
                int i2 = this.c;
                if (i2 != -1) {
                    ((k53) obj2).set(i2, obj);
                    return;
                } else {
                    mm.i("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            case 2:
                c();
                int i3 = this.c;
                if (i3 != -1) {
                    ((l53) obj2).set(i3, obj);
                    return;
                } else {
                    mm.i("Call next() or previous() before replacing element from the iterator.");
                    return;
                }
            default:
                l35 l35Var = (l35) obj2;
                d();
                int i4 = this.c;
                if (i4 < 0) {
                    mm.i("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                    return;
                } else {
                    l35Var.set(i4, obj);
                    this.d = n76.x(l35Var);
                    return;
                }
        }
    }

    public tj2(l53 l53Var, int i) {
        this.a = 2;
        this.e = l53Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) l53Var).modCount;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public tj2(vj2 vj2Var, int i, int i2) {
        this(vj2Var, (i2 & 1) != 0 ? 0 : i, 0, vj2Var.a.b);
        this.a = 0;
    }

    public tj2(vj2 vj2Var, int i, int i2, int i3) {
        this.a = 0;
        this.e = vj2Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public tj2(k53 k53Var, int i) {
        this.a = 1;
        this.e = k53Var;
        this.b = i;
        this.c = -1;
        this.d = ((AbstractList) k53Var).modCount;
    }
}
