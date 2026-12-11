package com.picsart.picore.jninative.imageing.buffer;

import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import myobfuscated.Tl0.a;
import myobfuscated.p1469nQ.b;
import myobfuscated.p1548oQ.c;

/* JADX INFO: loaded from: classes7.dex */
public class BufferFloat extends b implements List {
    public BufferFloat(int i) {
        super(jCreateBuffer(i));
    }

    public BufferFloat(List list) {
        this(list.size());
        Collections.copy(e(), list);
    }

    public BufferFloat(float[] fArr) {
        Float[] fArr2;
        this(fArr.length);
        c cVarE = e();
        if (fArr.length == 0) {
            fArr2 = a.a;
        } else {
            Float[] fArr3 = new Float[fArr.length];
            for (int i = 0; i < fArr.length; i++) {
                fArr3[i] = Float.valueOf(fArr[i]);
            }
            fArr2 = fArr3;
        }
        Collections.copy(cVarE, Arrays.asList(fArr2));
    }

    private native ByteBuffer jByteBufferFromBuffer(long j);

    private static native long jCreateBuffer(int i);

    private native void jDeleteBuffer(long j);

    private native boolean jEquals(long j, long j2, Object obj);

    private native int jHashCodeBuffer(long j);

    private native boolean jIsEmptyBuffer(long j);

    private native int jLengthBuffer(long j);

    private native long jSetBufferData(long j, float[] fArr);

    private native String jToStringBuffer(long j);

    @Override // java.util.List
    public final void add(int i, Object obj) {
        e().add(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return e().add(obj);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        c cVarE = e();
        Objects.requireNonNull(collection);
        return cVarE.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        c cVarE = e();
        Objects.requireNonNull(collection);
        return cVarE.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        e().clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return e().containsAll(collection);
    }

    public final c e() {
        ByteBuffer byteBufferJByteBufferFromBuffer = jByteBufferFromBuffer(d());
        byteBufferJByteBufferFromBuffer.order(ByteOrder.nativeOrder());
        return new c(byteBufferJByteBufferFromBuffer, 4, new myobfuscated.p1604pB.a(5), new myobfuscated.p1604pB.a(6));
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BufferFloat)) {
            return false;
        }
        BufferFloat bufferFloat = (BufferFloat) obj;
        return d() == bufferFloat.d() || jEquals(d(), bufferFloat.d(), bufferFloat);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteBuffer(d());
        super.free();
        return true;
    }

    public final void g(float[] fArr) {
        jSetBufferData(d(), fArr);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return e().get(i);
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return jHashCodeBuffer(d());
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return e().indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return jIsEmptyBuffer(d());
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return e().iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return e().lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return e().listIterator();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return e().listIterator(i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        return e().remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return e().remove(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return e().removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return e().retainAll(collection);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        return e().set(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return jLengthBuffer(d());
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return e().subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return e().toArray();
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return e().toArray(objArr);
    }

    public final String toString() {
        return jToStringBuffer(d());
    }
}
