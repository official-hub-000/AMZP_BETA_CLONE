package myobfuscated.Ek0;

import java.util.AbstractList;
import java.util.ConcurrentModificationException;
import java.util.ListIterator;
import java.util.NoSuchElementException;
import kotlin.collections.builders.ListBuilder;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements ListIterator, myobfuscated.Sk0.a {
    public int b;
    public int d;
    public final Object e;
    public final /* synthetic */ int a = 1;
    public int c = -1;

    public a(androidx.compose.runtime.snapshots.d dVar, int i) {
        this.e = dVar;
        this.b = i - 1;
        this.d = dVar.h();
    }

    public a(ListBuilder listBuilder, int i) {
        this.e = listBuilder;
        this.b = i;
        this.d = ((AbstractList) listBuilder).modCount;
    }

    public void a() {
        if (((AbstractList) ((ListBuilder) this.e)).modCount != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        switch (this.a) {
            case 0:
                a();
                ListBuilder listBuilder = (ListBuilder) this.e;
                int i = this.b;
                this.b = i + 1;
                listBuilder.add(i, obj);
                this.c = -1;
                this.d = ((AbstractList) listBuilder).modCount;
                break;
            default:
                b();
                androidx.compose.runtime.snapshots.d dVar = (androidx.compose.runtime.snapshots.d) this.e;
                dVar.add(this.b + 1, obj);
                this.c = -1;
                this.b++;
                this.d = dVar.h();
                break;
        }
    }

    public void b() {
        if (((androidx.compose.runtime.snapshots.d) this.e).h() != this.d) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < ((ListBuilder) this.e).length;
            default:
                return this.b < ((androidx.compose.runtime.snapshots.d) this.e).size() - 1;
        }
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        switch (this.a) {
            case 0:
                return this.b > 0;
            default:
                return this.b >= 0;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                a();
                int i = this.b;
                ListBuilder listBuilder = (ListBuilder) this.e;
                if (i >= listBuilder.length) {
                    throw new NoSuchElementException();
                }
                int i2 = this.b;
                this.b = i2 + 1;
                this.c = i2;
                return listBuilder.backing[this.c];
            default:
                b();
                int i3 = this.b + 1;
                this.c = i3;
                androidx.compose.runtime.snapshots.d dVar = (androidx.compose.runtime.snapshots.d) this.e;
                myobfuscated.p1143j0.k.a(i3, dVar.size());
                Object obj = dVar.get(i3);
                this.b = i3;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        switch (this.a) {
            case 0:
                return this.b;
            default:
                return this.b + 1;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.a) {
            case 0:
                a();
                int i = this.b;
                if (i <= 0) {
                    throw new NoSuchElementException();
                }
                int i2 = i - 1;
                this.b = i2;
                this.c = i2;
                return ((ListBuilder) this.e).backing[this.c];
            default:
                b();
                int i3 = this.b;
                androidx.compose.runtime.snapshots.d dVar = (androidx.compose.runtime.snapshots.d) this.e;
                myobfuscated.p1143j0.k.a(i3, dVar.size());
                int i4 = this.b;
                this.c = i4;
                Object obj = dVar.get(i4);
                this.b--;
                return obj;
        }
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        switch (this.a) {
            case 0:
                return this.b - 1;
            default:
                return this.b;
        }
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ListBuilder listBuilder = (ListBuilder) this.e;
                a();
                int i = this.c;
                if (i == -1) {
                    throw new IllegalStateException("Call next() or previous() before removing element from the iterator.");
                }
                listBuilder.removeAt(i);
                this.b = this.c;
                this.c = -1;
                this.d = ((AbstractList) listBuilder).modCount;
                return;
            default:
                b();
                androidx.compose.runtime.snapshots.d dVar = (androidx.compose.runtime.snapshots.d) this.e;
                dVar.remove(this.b);
                this.b--;
                this.c = -1;
                this.d = dVar.h();
                return;
        }
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        switch (this.a) {
            case 0:
                a();
                int i = this.c;
                if (i == -1) {
                    throw new IllegalStateException("Call next() or previous() before replacing element from the iterator.");
                }
                ((ListBuilder) this.e).set(i, obj);
                return;
            default:
                androidx.compose.runtime.snapshots.d dVar = (androidx.compose.runtime.snapshots.d) this.e;
                b();
                int i2 = this.c;
                if (i2 < 0) {
                    throw new IllegalStateException("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
                }
                dVar.set(i2, obj);
                this.d = dVar.h();
                return;
        }
    }
}
