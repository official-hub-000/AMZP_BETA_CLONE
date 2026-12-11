package com.picsart.picore.jninative.imageing.buffer;

import com.picsart.picore.jninative.imageing.Exception.ExitStatusException;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import myobfuscated.p1469nQ.b;
import myobfuscated.p1548oQ.c;
import myobfuscated.p1604pB.a;

/* JADX INFO: loaded from: classes7.dex */
public class Buffer8 extends b implements List {
    public Buffer8(int i) {
        super(jCreateBuffer(i));
    }

    private native ByteBuffer jByteBufferFromBuffer(long j);

    private native int jCopyBuffer(long j, long j2, Object obj);

    private static native long jCreateBuffer(int i);

    private native void jDeleteBuffer(long j);

    private native boolean jEquals(long j, long j2, Object obj);

    private native int jHashCodeBuffer(long j);

    private native boolean jIsEmptyBuffer(long j);

    private native int jLengthBuffer(long j);

    private native long jSliceBuffer(long j, int i, int i2);

    private native String jToStringBuffer(long j);

    @Override // java.util.List
    public final void add(int i, Object obj) {
        h().add(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return h().add(obj);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        c cVarH = h();
        Objects.requireNonNull(collection);
        return cVarH.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        c cVarH = h();
        Objects.requireNonNull(collection);
        return cVarH.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        h().clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return h().containsAll(collection);
    }

    public final Buffer8 e() {
        Buffer8 buffer8 = new Buffer8(jCreateBuffer(-1));
        int iJCopyBuffer = jCopyBuffer(d(), buffer8.d(), buffer8);
        if (iJCopyBuffer == 0) {
            return buffer8;
        }
        throw new ExitStatusException(iJCopyBuffer);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Buffer8)) {
            return false;
        }
        Buffer8 buffer8 = (Buffer8) obj;
        return d() == buffer8.d() || jEquals(d(), buffer8.d(), buffer8);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteBuffer(d());
        super.free();
        return true;
    }

    public final ByteBuffer g() {
        return jByteBufferFromBuffer(d());
    }

    @Override // java.util.List
    public final Object get(int i) {
        return h().get(i);
    }

    public final c h() {
        return new c(g(), 1, new a(1), new a(2));
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return jHashCodeBuffer(d());
    }

    public final Buffer8 i(int i, int i2) {
        return new Buffer8(jSliceBuffer(d(), i, i2));
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return h().indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return jIsEmptyBuffer(d());
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return h().iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return h().lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return h().listIterator();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return h().listIterator(i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        return h().remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return h().remove(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return h().removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return h().retainAll(collection);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        return h().set(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return jLengthBuffer(d());
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return h().subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return h().toArray();
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return h().toArray(objArr);
    }

    public final String toString() {
        return jToStringBuffer(d());
    }
}
