package myobfuscated.J0;

import java.util.ListIterator;

/* JADX INFO: renamed from: myobfuscated.J0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3374j implements ListIterator, myobfuscated.Sk0.a {
    public int a;
    public final int b;
    public final int c;
    public final /* synthetic */ C3376l d;

    public /* synthetic */ C3374j(C3376l c3376l, int i, int i2) {
        this(c3376l, (i2 & 1) != 0 ? 0 : i, 0, c3376l.size());
    }

    public C3374j(C3376l c3376l, int i, int i2, int i3) {
        this.d = c3376l;
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.a < this.c;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.a > this.b;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        Object[] objArr = this.d.a;
        int i = this.a;
        this.a = i + 1;
        Object obj = objArr[i];
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (androidx.compose.ui.c) obj;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.a - this.b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        Object[] objArr = this.d.a;
        int i = this.a - 1;
        this.a = i;
        Object obj = objArr[i];
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node");
        return (androidx.compose.ui.c) obj;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return (this.a - this.b) - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
