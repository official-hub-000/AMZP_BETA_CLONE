package com.picsart.picore.jninative.imageing.image;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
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
public class ImageBufferRGBA8888 extends b implements ImageBuffer, Parcelable {

    @Deprecated
    public static final Parcelable.Creator<ImageBufferRGBA8888> CREATOR = new Parcelable.Creator<ImageBufferRGBA8888>() { // from class: com.picsart.picore.jninative.imageing.image.ImageBufferRGBA8888.1
        @Override // android.os.Parcelable.Creator
        public final ImageBufferRGBA8888 createFromParcel(Parcel parcel) {
            return new ImageBufferRGBA8888(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageBufferRGBA8888[] newArray(int i) {
            return new ImageBufferRGBA8888[i];
        }
    };

    public ImageBufferRGBA8888(Bitmap bitmap) {
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        super(jCreateImageBuffer(rect.width(), rect.height(), -1));
        b1(bitmap, rect);
    }

    private native ByteBuffer jByteBufferFromImageBuffer(long j);

    private native long jCloneImageBuffer(long j);

    private native void jCopyDataFromBitmap(long j, Bitmap bitmap, int[] iArr);

    private static native long jCreateImageBuffer(int i, int i2, int i3);

    private native void jDeleteImageBuffer(long j);

    private native boolean jEquals(long j, long j2, Object obj);

    private native int jHashCodeImageBuffer(long j);

    private native int jHeightImageBuffer(long j);

    private native boolean jIsEmptyImageBuffer(long j);

    private native String jToStringImageBuffer(long j);

    private native int jWidthImageBuffer(long j);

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
        return e().addAll(collection);
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final void b1(Bitmap bitmap, Rect rect) {
        long jD = d();
        Objects.requireNonNull(bitmap);
        jCopyDataFromBitmap(jD, bitmap, new int[]{rect.left, rect.top, rect.width(), rect.height()});
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        e().clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return e().contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return e().containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final c e() {
        return new c(jByteBufferFromImageBuffer(d()), 4, new a(7), new a(8));
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ImageBufferRGBA8888)) {
            return false;
        }
        ImageBufferRGBA8888 imageBufferRGBA8888 = (ImageBufferRGBA8888) obj;
        return d() == imageBufferRGBA8888.d() || jEquals(d(), imageBufferRGBA8888.d(), imageBufferRGBA8888);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteImageBuffer(d());
        super.free();
        return true;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return e().get(i);
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final int getHeight() {
        return jHeightImageBuffer(d());
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final int getWidth() {
        return jWidthImageBuffer(d());
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return jHashCodeImageBuffer(d());
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return e().indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return jIsEmptyImageBuffer(d());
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
        return getHeight() * getWidth();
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
        return jToStringImageBuffer(d());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(jCloneImageBuffer(d()));
    }
}
