package myobfuscated.Dk0;

import java.util.ListIterator;
import kotlin.jvm.internal.Ref$IntRef;

/* JADX INFO: loaded from: classes9.dex */
public final class D implements ListIterator, myobfuscated.Sk0.a {
    public final /* synthetic */ int a = 2;
    public final Object b;
    public final /* synthetic */ Object c;

    public D(Ref$IntRef ref$IntRef, myobfuscated.p1143j0.p pVar) {
        this.b = ref$IntRef;
        this.c = pVar;
    }

    public D(E e, int i) {
        this.c = e;
        this.b = e.a.listIterator(u.x0(i, e));
    }

    public D(F f, int i) {
        this.c = f;
        this.b = f.a.listIterator(u.x0(i, f));
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.a) {
            case 0:
                ListIterator listIterator = (ListIterator) this.b;
                listIterator.add(obj);
                listIterator.previous();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((ListIterator) this.b).hasPrevious();
            case 1:
                return ((ListIterator) this.b).hasPrevious();
            default:
                return ((Ref$IntRef) this.b).element < ((myobfuscated.p1143j0.p) this.c).d - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                return ((ListIterator) this.b).hasNext();
            case 1:
                return ((ListIterator) this.b).hasNext();
            default:
                return ((Ref$IntRef) this.b).element >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                return ((ListIterator) this.b).previous();
            case 1:
                return ((ListIterator) this.b).previous();
            default:
                Ref$IntRef ref$IntRef = (Ref$IntRef) this.b;
                int i = ref$IntRef.element + 1;
                myobfuscated.p1143j0.p pVar = (myobfuscated.p1143j0.p) this.c;
                myobfuscated.p1143j0.k.a(i, pVar.d);
                ref$IntRef.element = i;
                return pVar.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                E e = (E) this.c;
                return myobfuscated.Ck0.l.J(e) - ((ListIterator) this.b).previousIndex();
            case 1:
                F f = (F) this.c;
                return myobfuscated.Ck0.l.J(f) - ((ListIterator) this.b).previousIndex();
            default:
                return ((Ref$IntRef) this.b).element + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.a) {
            case 0:
                return ((ListIterator) this.b).next();
            case 1:
                return ((ListIterator) this.b).next();
            default:
                Ref$IntRef ref$IntRef = (Ref$IntRef) this.b;
                int i = ref$IntRef.element;
                myobfuscated.p1143j0.p pVar = (myobfuscated.p1143j0.p) this.c;
                myobfuscated.p1143j0.k.a(i, pVar.d);
                ref$IntRef.element = i - 1;
                return pVar.get(i);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.a) {
            case 0:
                E e = (E) this.c;
                return myobfuscated.Ck0.l.J(e) - ((ListIterator) this.b).nextIndex();
            case 1:
                F f = (F) this.c;
                return myobfuscated.Ck0.l.J(f) - ((ListIterator) this.b).nextIndex();
            default:
                return ((Ref$IntRef) this.b).element;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ((ListIterator) this.b).remove();
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.a) {
            case 0:
                ((ListIterator) this.b).set(obj);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }
}
