package myobfuscated.Ck0;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import java.util.NoSuchElementException;
import myobfuscated.Dk0.AbstractC3095f;
import myobfuscated.p1850sl0.A;

/* JADX INFO: loaded from: classes9.dex */
public class n implements Iterator, myobfuscated.Sk0.a {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;

    public /* synthetic */ n(Object obj, int i) {
        this.a = i;
        this.c = obj;
    }

    public n(A a) {
        this.a = 7;
        this.c = a;
        this.b = a.c;
    }

    public n(Object[] objArr) {
        this.a = 6;
        myobfuscated.Rk0.j.j(objArr, "array");
        this.c = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < ((byte[]) this.c).length;
            case 1:
                return this.b < ((int[]) this.c).length;
            case 2:
                return this.b < ((long[]) this.c).length;
            case 3:
                return this.b < ((short[]) this.c).length;
            case 4:
                return this.b < ((AbstractC3095f) this.c).size();
            case 5:
                return this.b < ((ViewGroup) this.c).getChildCount();
            case 6:
                return this.b < ((Object[]) this.c).length;
            default:
                return this.b > 0;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                int i = this.b;
                byte[] bArr = (byte[]) this.c;
                if (i >= bArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.b));
                }
                this.b = i + 1;
                return new m(bArr[i]);
            case 1:
                int i2 = this.b;
                int[] iArr = (int[]) this.c;
                if (i2 >= iArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.b));
                }
                this.b = i2 + 1;
                return new p(iArr[i2]);
            case 2:
                int i3 = this.b;
                long[] jArr = (long[]) this.c;
                if (i3 >= jArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.b));
                }
                this.b = i3 + 1;
                return new r(jArr[i3]);
            case 3:
                int i4 = this.b;
                short[] sArr = (short[]) this.c;
                if (i4 >= sArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.b));
                }
                this.b = i4 + 1;
                return new u(sArr[i4]);
            case 4:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                AbstractC3095f abstractC3095f = (AbstractC3095f) this.c;
                int i5 = this.b;
                this.b = i5 + 1;
                return abstractC3095f.get(i5);
            case 5:
                ViewGroup viewGroup = (ViewGroup) this.c;
                int i6 = this.b;
                this.b = i6 + 1;
                View childAt = viewGroup.getChildAt(i6);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
            case 6:
                try {
                    Object[] objArr = (Object[]) this.c;
                    int i7 = this.b;
                    this.b = i7 + 1;
                    return objArr[i7];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    throw new NoSuchElementException(e.getMessage());
                }
            default:
                A a = (A) this.c;
                int i8 = a.c;
                int i9 = this.b;
                this.b = i9 - 1;
                return a.e[i8 - i9];
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                ViewGroup viewGroup = (ViewGroup) this.c;
                int i = this.b - 1;
                this.b = i;
                viewGroup.removeViewAt(i);
                return;
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
