package myobfuscated.Dk0;

import java.util.Arrays;
import java.util.Iterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes9.dex */
public final class H extends AbstractC3095f implements RandomAccess {
    public final Object[] a;
    public final int b;
    public int c;
    public int d;

    public H(Object[] objArr, int i) {
        this.a = objArr;
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("ring buffer filled size should not be negative but it is ", i).toString());
        }
        if (i <= objArr.length) {
            this.b = objArr.length;
            this.d = i;
        } else {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "ring buffer filled size: ", " cannot be larger than the buffer size: ");
            sbQ.append(objArr.length);
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
    }

    public final void c(int i) {
        if (i < 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("n shouldn't be negative but it is ", i).toString());
        }
        if (i > size()) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "n shouldn't be greater than the buffer size: n = ", ", size = ");
            sbQ.append(size());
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
            this.d = size() - i;
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        C3092c c3092c = AbstractC3095f.Companion;
        int size = size();
        c3092c.getClass();
        C3092c.b(i, size);
        return this.a[(this.c + i) % this.b];
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        return this.d;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new G(this);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final Object[] toArray() {
        return toArray(new Object[size()]);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a, java.util.Collection, java.util.List
    public final Object[] toArray(Object[] objArr) {
        Object[] objArr2;
        myobfuscated.Rk0.j.j(objArr, "array");
        if (objArr.length < size()) {
            objArr = Arrays.copyOf(objArr, size());
            myobfuscated.Rk0.j.i(objArr, "copyOf(...)");
        }
        int size = size();
        int i = this.c;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            objArr2 = this.a;
            if (i3 >= size || i >= this.b) {
                break;
            }
            objArr[i3] = objArr2[i];
            i3++;
            i++;
        }
        while (i3 < size) {
            objArr[i3] = objArr2[i2];
            i3++;
            i2++;
        }
        if (size < objArr.length) {
            objArr[size] = null;
        }
        return objArr;
    }
}
