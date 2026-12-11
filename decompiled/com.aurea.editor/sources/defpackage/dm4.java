package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class dm4 extends h0 implements RandomAccess {
    public final Object[] a;
    public final int b;
    public int c;
    public int d;

    public dm4(Object[] objArr, int i) {
        this.a = objArr;
        if (i < 0) {
            gl4.h(a80.l(i, "ring buffer filled size should not be negative but it is "));
            throw null;
        }
        if (i <= objArr.length) {
            this.b = objArr.length;
            this.d = i;
        } else {
            StringBuilder sbQ = qw4.q(i, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbQ.append(objArr.length);
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
    }

    @Override // defpackage.x
    public final int a() {
        return this.d;
    }

    public final void c(int i) {
        if (i < 0) {
            gl4.h(a80.l(i, "n shouldn't be negative but it is "));
            return;
        }
        if (i > this.d) {
            StringBuilder sbQ = qw4.q(i, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbQ.append(this.d);
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
        if (i > 0) {
            int i2 = this.c;
            int i3 = this.b;
            int i4 = (i2 + i) % i3;
            Object[] objArr = this.a;
            if (i2 > i4) {
                Arrays.fill(objArr, i2, i3, (Object) null);
                Arrays.fill(objArr, 0, i4, (Object) null);
            } else {
                Arrays.fill(objArr, i2, i4, (Object) null);
            }
            this.c = i4;
            this.d -= i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.d;
        if (i < 0 || i >= i2) {
            mm.n(u42.l("index: ", i, i2, ", size: "));
            return null;
        }
        return this.a[(this.c + i) % this.b];
    }

    @Override // defpackage.h0, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new cm4(this);
    }

    @Override // defpackage.x, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        objArr.getClass();
        int length = objArr.length;
        int i = this.d;
        if (length < i) {
            objArr = Arrays.copyOf(objArr, i);
        }
        int i2 = this.d;
        int i3 = this.c;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            objArr2 = this.a;
            if (i5 >= i2 || i3 >= this.b) {
                break;
            }
            objArr[i5] = objArr2[i3];
            i5++;
            i3++;
        }
        while (i5 < i2) {
            objArr[i5] = objArr2[i4];
            i5++;
            i4++;
        }
        if (i2 < objArr.length) {
            objArr[i2] = null;
        }
        return objArr;
    }

    @Override // defpackage.x, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[a()]);
    }
}
