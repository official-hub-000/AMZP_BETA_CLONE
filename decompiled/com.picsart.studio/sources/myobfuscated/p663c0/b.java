package myobfuscated.p663c0;

import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class b extends a {
    public final /* synthetic */ int c = 1;
    public final Object d;

    public b(Object obj, int i) {
        super(i, 1);
        this.d = obj;
    }

    public b(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.d = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        switch (this.c) {
            case 0:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.d;
                int i = this.a;
                this.a = i + 1;
                return objArr[i];
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                this.a++;
                return this.d;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        switch (this.c) {
            case 0:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                Object[] objArr = (Object[]) this.d;
                int i = this.a - 1;
                this.a = i;
                return objArr[i];
            default:
                if (!hasPrevious()) {
                    throw new NoSuchElementException();
                }
                this.a--;
                return this.d;
        }
    }
}
