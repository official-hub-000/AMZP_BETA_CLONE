package myobfuscated.p858ek;

import com.koushikdutta.async.util.ArrayDeque;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements Iterator {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final /* synthetic */ ArrayDeque e;

    public a(ArrayDeque arrayDeque, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.e = arrayDeque;
                this.b = arrayDeque.c;
                this.c = arrayDeque.b;
                this.d = -1;
                break;
            default:
                this.e = arrayDeque;
                this.b = arrayDeque.b;
                this.c = arrayDeque.c;
                this.d = -1;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b != this.c;
            default:
                return this.b != this.c;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (this.b == this.c) {
                    throw new NoSuchElementException();
                }
                ArrayDeque arrayDeque = this.e;
                Object obj = arrayDeque.a[this.b];
                if (arrayDeque.c != this.c || obj == null) {
                    throw new ConcurrentModificationException();
                }
                int i = this.b;
                this.d = i;
                this.b = (arrayDeque.a.length - 1) & (i + 1);
                return obj;
            default:
                int i2 = this.b;
                if (i2 == this.c) {
                    throw new NoSuchElementException();
                }
                ArrayDeque arrayDeque2 = this.e;
                this.b = (i2 - 1) & (arrayDeque2.a.length - 1);
                Object obj2 = arrayDeque2.a[this.b];
                if (arrayDeque2.b != this.c || obj2 == null) {
                    throw new ConcurrentModificationException();
                }
                this.d = this.b;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                int i = this.d;
                if (i < 0) {
                    throw new IllegalStateException();
                }
                ArrayDeque arrayDeque = this.e;
                if (arrayDeque.e(i)) {
                    this.b = (this.b - 1) & (arrayDeque.a.length - 1);
                    this.c = arrayDeque.c;
                }
                this.d = -1;
                return;
            default:
                int i2 = this.d;
                if (i2 < 0) {
                    throw new IllegalStateException();
                }
                ArrayDeque arrayDeque2 = this.e;
                if (!arrayDeque2.e(i2)) {
                    this.b = (this.b + 1) & (arrayDeque2.a.length - 1);
                    this.c = arrayDeque2.b;
                }
                this.d = -1;
                return;
        }
    }
}
