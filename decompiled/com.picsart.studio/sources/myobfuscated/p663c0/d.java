package myobfuscated.p663c0;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class d extends a {
    public final Object[] c;
    public final g d;

    public d(Object[] objArr, int i, Object[] objArr2, int i2, int i3) {
        super(i, i2);
        this.c = objArr2;
        int i4 = (i2 - 1) & (-32);
        this.d = new g(objArr, i > i4 ? i4 : i, i4, i3);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        g gVar = this.d;
        if (gVar.hasNext()) {
            this.a++;
            return gVar.next();
        }
        int i = this.a;
        this.a = i + 1;
        return this.c[i - gVar.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.a;
        g gVar = this.d;
        int i2 = gVar.b;
        if (i <= i2) {
            this.a = i - 1;
            return gVar.previous();
        }
        int i3 = i - 1;
        this.a = i3;
        return this.c[i3 - i2];
    }
}
