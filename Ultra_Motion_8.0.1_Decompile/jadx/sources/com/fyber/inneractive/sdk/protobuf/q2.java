package com.fyber.inneractive.sdk.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes6.dex */
public final class q2 extends c implements RandomAccess {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q2 f60445d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f60446b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f60447c;

    static {
        q2 q2Var = new q2(new Object[0], 0);
        f60445d = q2Var;
        q2Var.f60339a = false;
    }

    public q2(Object[] objArr, int i2) {
        this.f60446b = objArr;
        this.f60447c = i2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i2, Object obj) {
        int i3;
        c();
        if (i2 < 0 || i2 > (i3 = this.f60447c)) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
            sbA.append(this.f60447c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        Object[] objArr = this.f60446b;
        if (i3 < objArr.length) {
            System.arraycopy(objArr, i2, objArr, i2 + 1, i3 - i2);
        } else {
            Object[] objArr2 = new Object[((i3 * 3) / 2) + 1];
            System.arraycopy(objArr, 0, objArr2, 0, i2);
            System.arraycopy(this.f60446b, i2, objArr2, i2 + 1, this.f60447c - i2);
            this.f60446b = objArr2;
        }
        this.f60446b[i2] = obj;
        this.f60447c++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        c();
        int i2 = this.f60447c;
        Object[] objArr = this.f60446b;
        if (i2 == objArr.length) {
            this.f60446b = Arrays.copyOf(objArr, ((i2 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f60446b;
        int i3 = this.f60447c;
        this.f60447c = i3 + 1;
        objArr2[i3] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // com.fyber.inneractive.sdk.protobuf.k1
    public final k1 b(int i2) {
        if (i2 >= this.f60447c) {
            return new q2(Arrays.copyOf(this.f60446b, i2), this.f60447c);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i2) {
        if (i2 >= 0 && i2 < this.f60447c) {
            return this.f60446b[i2];
        }
        StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
        sbA.append(this.f60447c);
        throw new IndexOutOfBoundsException(sbA.toString());
    }

    @Override // com.fyber.inneractive.sdk.protobuf.c, java.util.AbstractList, java.util.List
    public final Object remove(int i2) {
        int i3;
        c();
        if (i2 < 0 || i2 >= (i3 = this.f60447c)) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
            sbA.append(this.f60447c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        Object[] objArr = this.f60446b;
        Object obj = objArr[i2];
        if (i2 < i3 - 1) {
            System.arraycopy(objArr, i2 + 1, objArr, i2, (i3 - i2) - 1);
        }
        this.f60447c--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i2, Object obj) {
        c();
        if (i2 < 0 || i2 >= this.f60447c) {
            StringBuilder sbA = com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.l.a("Index:", i2, ", Size:");
            sbA.append(this.f60447c);
            throw new IndexOutOfBoundsException(sbA.toString());
        }
        Object[] objArr = this.f60446b;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f60447c;
    }
}
