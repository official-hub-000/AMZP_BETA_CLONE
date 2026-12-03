package com.fyber.inneractive.sdk.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes4.dex */
public final class a1 extends c implements g1, RandomAccess, n2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final a1 f60326d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f60327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f60328c;

    static {
        a1 a1Var = new a1(new int[0], 0);
        f60326d = a1Var;
        a1Var.f60339a = false;
    }

    public a1() {
        this.f60327b = new int[10];
        this.f60328c = 0;
    }

    public a1(int[] iArr, int i2) {
        this.f60327b = iArr;
        this.f60328c = i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i2, Object obj) {
        int i3;
        int iIntValue = ((Integer) obj).intValue();
        c();
        if (i2 < 0 || i2 > (i3 = this.f60328c)) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
            sbA.append(this.f60328c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        int[] iArr = this.f60327b;
        if (i3 < iArr.length) {
            System.arraycopy(iArr, i2, iArr, i2 + 1, i3 - i2);
        } else {
            int[] iArr2 = new int[((i3 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i2);
            System.arraycopy(this.f60327b, i2, iArr2, i2 + 1, this.f60328c - i2);
            this.f60327b = iArr2;
        }
        this.f60327b[i2] = iIntValue;
        this.f60328c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c(((Integer) obj).intValue());
        return true;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = l1.f60414a;
        collection.getClass();
        if (!(collection instanceof a1)) {
            return super.addAll(collection);
        }
        a1 a1Var = (a1) collection;
        int i2 = a1Var.f60328c;
        if (i2 == 0) {
            return false;
        }
        int i3 = this.f60328c;
        if (Integer.MAX_VALUE - i3 < i2) {
            throw new OutOfMemoryError();
        }
        int i5 = i3 + i2;
        int[] iArr = this.f60327b;
        if (i5 > iArr.length) {
            this.f60327b = Arrays.copyOf(iArr, i5);
        }
        System.arraycopy(a1Var.f60327b, 0, this.f60327b, this.f60328c, a1Var.f60328c);
        this.f60328c = i5;
        ((AbstractList) this).modCount++;
        return true;
    }

    public final void c(int i2) {
        c();
        int i3 = this.f60328c;
        int[] iArr = this.f60327b;
        if (i3 == iArr.length) {
            int[] iArr2 = new int[((i3 * 3) / 2) + 1];
            System.arraycopy(iArr, 0, iArr2, 0, i3);
            this.f60327b = iArr2;
        }
        int[] iArr3 = this.f60327b;
        int i5 = this.f60328c;
        this.f60328c = i5 + 1;
        iArr3[i5] = i2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    public final void d(int i2) {
        if (i2 < 0 || i2 >= this.f60328c) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
            sbA.append(this.f60328c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
    }

    @Override // com.fyber.inneractive.sdk.protobuf.k1
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final a1 b(int i2) {
        if (i2 >= this.f60328c) {
            return new a1(Arrays.copyOf(this.f60327b, i2), this.f60328c);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a1)) {
            return super.equals(obj);
        }
        a1 a1Var = (a1) obj;
        if (this.f60328c != a1Var.f60328c) {
            return false;
        }
        int[] iArr = a1Var.f60327b;
        for (int i2 = 0; i2 < this.f60328c; i2++) {
            if (this.f60327b[i2] != iArr[i2]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i2) {
        d(i2);
        return Integer.valueOf(this.f60327b[i2]);
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i2 = 1;
        for (int i3 = 0; i3 < this.f60328c; i3++) {
            i2 = (i2 * 31) + this.f60327b[i3];
        }
        return i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Integer)) {
            return -1;
        }
        int iIntValue = ((Integer) obj).intValue();
        int i2 = this.f60328c;
        for (int i3 = 0; i3 < i2; i3++) {
            if (this.f60327b[i3] == iIntValue) {
                return i3;
            }
        }
        return -1;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.List
    public final Object remove(int i2) {
        c();
        d(i2);
        int[] iArr = this.f60327b;
        int i3 = iArr[i2];
        int i5 = this.f60328c;
        if (i2 < i5 - 1) {
            System.arraycopy(iArr, i2 + 1, iArr, i2, (i5 - i2) - 1);
        }
        this.f60328c--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i3);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i2, int i3) {
        c();
        if (i3 < i2) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        int[] iArr = this.f60327b;
        System.arraycopy(iArr, i3, iArr, i2, this.f60328c - i3);
        this.f60328c -= i3 - i2;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i2, Object obj) {
        int iIntValue = ((Integer) obj).intValue();
        c();
        d(i2);
        int[] iArr = this.f60327b;
        int i3 = iArr[i2];
        iArr[i2] = iIntValue;
        return Integer.valueOf(i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f60328c;
    }
}
