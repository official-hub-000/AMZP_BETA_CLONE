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
public class BufferARGB8 extends b implements List {
    public static final /* synthetic */ int b = 0;

    private native ByteBuffer jByteBufferFromBuffer(long j);

    private native int jCopyBuffer(long j, long j2, Object obj);

    private static native long jCreateBuffer(int i);

    private native void jDeleteBuffer(long j);

    private native boolean jEquals(long j, long j2, Object obj);

    private native int jHashCodeBuffer(long j);

    private native boolean jIsEmptyBuffer(long j);

    private native int jLengthBuffer(long j);

    private native String jToStringBuffer(long j);

    @Override // java.util.List
    public final void add(int i, Object obj) {
        g().add(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return g().add(obj);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        c cVarG = g();
        Objects.requireNonNull(collection);
        return cVarG.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        c cVarG = g();
        Objects.requireNonNull(collection);
        return cVarG.addAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        g().clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return false;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return g().containsAll(collection);
    }

    public final BufferARGB8 e() {
        BufferARGB8 bufferARGB8 = new BufferARGB8(jCreateBuffer(-1));
        int iJCopyBuffer = jCopyBuffer(d(), bufferARGB8.d(), bufferARGB8);
        if (iJCopyBuffer == 0) {
            return bufferARGB8;
        }
        throw new ExitStatusException(iJCopyBuffer);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof BufferARGB8)) {
            return false;
        }
        BufferARGB8 bufferARGB8 = (BufferARGB8) obj;
        return d() == bufferARGB8.d() || jEquals(d(), bufferARGB8.d(), bufferARGB8);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteBuffer(d());
        super.free();
        return true;
    }

    public final c g() {
        return new c(jByteBufferFromBuffer(d()), 4, new a(3), new a(4));
    }

    @Override // java.util.List
    public final Object get(int i) {
        return g().get(i);
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return jHashCodeBuffer(d());
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return g().indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return jIsEmptyBuffer(d());
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return g().iterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return g().lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return g().listIterator();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return g().listIterator(i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        return g().remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return g().remove(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return g().removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return g().retainAll(collection);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        return g().set(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return jLengthBuffer(d());
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return g().subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return g().toArray();
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return g().toArray(objArr);
    }

    public final String toString() {
        return jToStringBuffer(d());
    }
}
