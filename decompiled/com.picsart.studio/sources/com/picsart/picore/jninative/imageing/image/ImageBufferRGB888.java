package com.picsart.picore.jninative.imageing.image;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.picore.jninative.imageing.Exception.ExitStatusException;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import myobfuscated.p1469nQ.b;
import myobfuscated.p1548oQ.c;
import myobfuscated.p1604pB.a;

/* JADX INFO: loaded from: classes7.dex */
public class ImageBufferRGB888 extends b implements ImageBuffer, Parcelable {

    @Deprecated
    public static final Parcelable.Creator<ImageBufferRGB888> CREATOR = new Parcelable.Creator<ImageBufferRGB888>() { // from class: com.picsart.picore.jninative.imageing.image.ImageBufferRGB888.1
        @Override // android.os.Parcelable.Creator
        public final ImageBufferRGB888 createFromParcel(Parcel parcel) {
            return new ImageBufferRGB888(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageBufferRGB888[] newArray(int i) {
            return new ImageBufferRGB888[i];
        }
    };

    public ImageBufferRGB888() {
        super(jCreateImageBuffer(-1, -1, -1));
    }

    public ImageBufferRGB888(Bitmap bitmap) {
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        super(jCreateImageBuffer(rect.width(), rect.height(), -1));
        b1(bitmap, rect);
    }

    public ImageBufferRGB888(ImageBufferARGB8888 imageBufferARGB8888) {
        super(ImageBufferConverter.a(imageBufferARGB8888.d()));
    }

    private native ByteBuffer jByteBufferFromImageBuffer(long j);

    private native long jCloneImageBuffer(long j);

    private native void jCopyDataFromBitmap(long j, Bitmap bitmap, int[] iArr);

    private native int jCopyImageBuffer(long j, long j2, Object obj);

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
        return g().addAll(collection);
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final void b1(Bitmap bitmap, Rect rect) {
        long jD = d();
        Objects.requireNonNull(bitmap);
        jCopyDataFromBitmap(jD, bitmap, new int[]{rect.left, rect.top, rect.width(), rect.height()});
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        g().clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return g().contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return g().containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final ImageBufferRGB888 e() {
        ImageBufferRGB888 imageBufferRGB888 = new ImageBufferRGB888();
        int iJCopyImageBuffer = jCopyImageBuffer(d(), imageBufferRGB888.d(), imageBufferRGB888);
        if (iJCopyImageBuffer == 0) {
            return imageBufferRGB888;
        }
        throw new ExitStatusException(iJCopyImageBuffer);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ImageBufferRGB888)) {
            return false;
        }
        ImageBufferRGB888 imageBufferRGB888 = (ImageBufferRGB888) obj;
        return d() == imageBufferRGB888.d() || jEquals(d(), imageBufferRGB888.d(), imageBufferRGB888);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteImageBuffer(d());
        super.free();
        return true;
    }

    public final c g() {
        ByteBuffer byteBufferJByteBufferFromImageBuffer = jByteBufferFromImageBuffer(d());
        byteBufferJByteBufferFromImageBuffer.order(ByteOrder.nativeOrder());
        return new c(byteBufferJByteBufferFromImageBuffer, 3, new a(18), new a(19));
    }

    @Override // java.util.List
    public final Object get(int i) {
        return g().get(i);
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
        return g().indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return jIsEmptyImageBuffer(d());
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
        return getHeight() * getWidth();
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
        return jToStringImageBuffer(d());
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(jCloneImageBuffer(d()));
    }
}
