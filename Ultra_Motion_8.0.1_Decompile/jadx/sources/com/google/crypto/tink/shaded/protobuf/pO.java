package com.google.crypto.tink.shaded.protobuf;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes6.dex */
final class pO extends w6 implements RandomAccess {
    private static final pO J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f63832O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Object[] f63833t;

    static {
        pO pOVar = new pO(new Object[0], 0);
        J2 = pOVar;
        pOVar.makeImmutable();
    }

    private pO(Object[] objArr, int i2) {
        this.f63833t = objArr;
        this.f63832O = i2;
    }

    private String J2(int i2) {
        return "Index:" + i2 + ", Size:" + this.f63832O;
    }

    private void O(int i2) {
        if (i2 < 0 || i2 >= this.f63832O) {
            throw new IndexOutOfBoundsException(J2(i2));
        }
    }

    public static pO nr() {
        return J2;
    }

    private static Object[] t(int i2) {
        return new Object[i2];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.SPz.Ml
    /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
    public pO mutableCopyWithCapacity(int i2) {
        if (i2 >= this.f63832O) {
            return new pO(Arrays.copyOf(this.f63833t, i2), this.f63832O);
        }
        throw new IllegalArgumentException();
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int i2, Object obj) {
        int i3;
        rl();
        if (i2 < 0 || i2 > (i3 = this.f63832O)) {
            throw new IndexOutOfBoundsException(J2(i2));
        }
        Object[] objArr = this.f63833t;
        if (i3 < objArr.length) {
            System.arraycopy(objArr, i2, objArr, i2 + 1, i3 - i2);
        } else {
            Object[] objArrT = t(((i3 * 3) / 2) + 1);
            System.arraycopy(this.f63833t, 0, objArrT, 0, i2);
            System.arraycopy(this.f63833t, i2, objArrT, i2 + 1, this.f63832O - i2);
            this.f63833t = objArrT;
        }
        this.f63833t[i2] = obj;
        this.f63832O++;
        ((AbstractList) this).modCount++;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.w6, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object obj) {
        rl();
        int i2 = this.f63832O;
        Object[] objArr = this.f63833t;
        if (i2 == objArr.length) {
            this.f63833t = Arrays.copyOf(objArr, ((i2 * 3) / 2) + 1);
        }
        Object[] objArr2 = this.f63833t;
        int i3 = this.f63832O;
        this.f63832O = i3 + 1;
        objArr2[i3] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int i2) {
        O(i2);
        return this.f63833t[i2];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.w6, java.util.AbstractList, java.util.List
    public Object remove(int i2) {
        rl();
        O(i2);
        Object[] objArr = this.f63833t;
        Object obj = objArr[i2];
        int i3 = this.f63832O;
        if (i2 < i3 - 1) {
            System.arraycopy(objArr, i2 + 1, objArr, i2, (i3 - i2) - 1);
        }
        this.f63832O--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object set(int i2, Object obj) {
        rl();
        O(i2);
        Object[] objArr = this.f63833t;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.f63832O;
    }
}
