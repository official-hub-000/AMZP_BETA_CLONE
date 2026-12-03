package com.fyber.inneractive.sdk.protobuf;

import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes9.dex */
public final class j extends c implements b1, RandomAccess, n2 {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final j f60401d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean[] f60402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f60403c;

    static {
        j jVar = new j(new boolean[0], 0);
        f60401d = jVar;
        jVar.f60339a = false;
    }

    public j() {
        this.f60402b = new boolean[10];
        this.f60403c = 0;
    }

    public j(boolean[] zArr, int i2) {
        this.f60402b = zArr;
        this.f60403c = i2;
    }

    public final void a(boolean z2) {
        c();
        int i2 = this.f60403c;
        boolean[] zArr = this.f60402b;
        if (i2 == zArr.length) {
            boolean[] zArr2 = new boolean[((i2 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i2);
            this.f60402b = zArr2;
        }
        boolean[] zArr3 = this.f60402b;
        int i3 = this.f60403c;
        this.f60403c = i3 + 1;
        zArr3[i3] = z2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i2, Object obj) {
        int i3;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        c();
        if (i2 < 0 || i2 > (i3 = this.f60403c)) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
            sbA.append(this.f60403c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        boolean[] zArr = this.f60402b;
        if (i3 < zArr.length) {
            System.arraycopy(zArr, i2, zArr, i2 + 1, i3 - i2);
        } else {
            boolean[] zArr2 = new boolean[((i3 * 3) / 2) + 1];
            System.arraycopy(zArr, 0, zArr2, 0, i2);
            System.arraycopy(this.f60402b, i2, zArr2, i2 + 1, this.f60403c - i2);
            this.f60402b = zArr2;
        }
        this.f60402b[i2] = zBooleanValue;
        this.f60403c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        a(((Boolean) obj).booleanValue());
        return true;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        c();
        Charset charset = l1.f60414a;
        collection.getClass();
        if (!(collection instanceof j)) {
            return super.addAll(collection);
        }
        j jVar = (j) collection;
        int i2 = jVar.f60403c;
        if (i2 == 0) {
            return false;
        }
        int i3 = this.f60403c;
        if (Integer.MAX_VALUE - i3 < i2) {
            throw new OutOfMemoryError();
        }
        int i5 = i3 + i2;
        boolean[] zArr = this.f60402b;
        if (i5 > zArr.length) {
            this.f60402b = Arrays.copyOf(zArr, i5);
        }
        System.arraycopy(jVar.f60402b, 0, this.f60402b, this.f60403c, jVar.f60403c);
        this.f60403c = i5;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.k1
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final j b(int i2) {
        if (i2 >= this.f60403c) {
            return new j(Arrays.copyOf(this.f60402b, i2), this.f60403c);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return super.equals(obj);
        }
        j jVar = (j) obj;
        if (this.f60403c != jVar.f60403c) {
            return false;
        }
        boolean[] zArr = jVar.f60402b;
        for (int i2 = 0; i2 < this.f60403c; i2++) {
            if (this.f60402b[i2] != zArr[i2]) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i2) {
        if (i2 >= 0 && i2 < this.f60403c) {
            return Boolean.valueOf(this.f60402b[i2]);
        }
        StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
        sbA.append(this.f60403c);
        throw new IndexOutOfBoundsException(sbA.toString());
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.Collection, java.util.List
    public final int hashCode() {
        int i2 = 1;
        for (int i3 = 0; i3 < this.f60403c; i3++) {
            int i5 = i2 * 31;
            boolean z2 = this.f60402b[i3];
            Charset charset = l1.f60414a;
            i2 = i5 + (z2 ? 1231 : 1237);
        }
        return i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Boolean)) {
            return -1;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int i2 = this.f60403c;
        for (int i3 = 0; i3 < i2; i3++) {
            if (this.f60402b[i3] == zBooleanValue) {
                return i3;
            }
        }
        return -1;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.List
    public final Object remove(int i2) {
        int i3;
        c();
        if (i2 < 0 || i2 >= (i3 = this.f60403c)) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
            sbA.append(this.f60403c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        boolean[] zArr = this.f60402b;
        boolean z2 = zArr[i2];
        if (i2 < i3 - 1) {
            System.arraycopy(zArr, i2 + 1, zArr, i2, (i3 - i2) - 1);
        }
        this.f60403c--;
        ((AbstractList) this).modCount++;
        return Boolean.valueOf(z2);
    }

    @Override // java.util.AbstractList
    public final void removeRange(int i2, int i3) {
        c();
        if (i3 < i2) {
            throw new IndexOutOfBoundsException("toIndex < fromIndex");
        }
        boolean[] zArr = this.f60402b;
        System.arraycopy(zArr, i3, zArr, i2, this.f60403c - i3);
        this.f60403c -= i3 - i2;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i2, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        c();
        if (i2 < 0 || i2 >= this.f60403c) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
            sbA.append(this.f60403c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        boolean[] zArr = this.f60402b;
        boolean z2 = zArr[i2];
        zArr[i2] = zBooleanValue;
        return Boolean.valueOf(z2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f60403c;
    }
}
