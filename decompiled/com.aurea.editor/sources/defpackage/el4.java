package defpackage;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class el4 implements ListIterator, ou2 {
    public final /* synthetic */ int a = 1;
    public final Object b;
    public final /* synthetic */ Object c;

    public el4(ha3 ha3Var, int i) {
        this.c = ha3Var;
        List list = (List) ha3Var.b;
        if (i >= 0 && i <= ha3Var.a()) {
            this.b = list.listIterator(ha3Var.a() - i);
            return;
        }
        StringBuilder sbQ = qw4.q(i, "Position index ", " must be in range [");
        sbQ.append(new ur2(0, ha3Var.a(), 1));
        sbQ.append("].");
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasPrevious();
            default:
                return ((gi4) obj).a < ((yb5) this.c).d - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).hasNext();
            default:
                return ((gi4) obj).a >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).previous();
            default:
                gi4 gi4Var = (gi4) obj;
                int i2 = gi4Var.a + 1;
                yb5 yb5Var = (yb5) this.c;
                n76.m(i2, yb5Var.d);
                gi4Var.a = i2;
                return yb5Var.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (((ha3) this.c).size() - 1) - ((ListIterator) obj).previousIndex();
            default:
                return ((gi4) obj).a + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ListIterator) obj).next();
            default:
                gi4 gi4Var = (gi4) obj;
                int i2 = gi4Var.a;
                yb5 yb5Var = (yb5) this.c;
                n76.m(i2, yb5Var.d);
                gi4Var.a = i2 - 1;
                return yb5Var.get(i2);
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return (((ha3) this.c).size() - 1) - ((ListIterator) obj).nextIndex();
            default:
                return ((gi4) obj).a;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new IllegalStateException("Cannot modify a state list through an iterator");
        }
    }

    public el4(gi4 gi4Var, yb5 yb5Var) {
        this.b = gi4Var;
        this.c = yb5Var;
    }
}
