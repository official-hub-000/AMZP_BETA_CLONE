package com.picsart.picore.jninative.imageing.image;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.picore.jninative.imageing.Exception.ExitStatusException;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import myobfuscated.p1469nQ.b;
import myobfuscated.p1518o2.e;
import myobfuscated.p1548oQ.c;
import myobfuscated.p1619pV.j;

/* JADX INFO: loaded from: classes7.dex */
public class ImageBuffer8 extends b implements ImageBuffer, Parcelable {

    @Deprecated
    public static final Parcelable.Creator<ImageBuffer8> CREATOR = new Parcelable.Creator<ImageBuffer8>() { // from class: com.picsart.picore.jninative.imageing.image.ImageBuffer8.1
        @Override // android.os.Parcelable.Creator
        public final ImageBuffer8 createFromParcel(Parcel parcel) {
            return new ImageBuffer8(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageBuffer8[] newArray(int i) {
            return new ImageBuffer8[i];
        }
    };

    public ImageBuffer8() {
        super(jCreateImageBuffer(-1, -1, -1));
    }

    public ImageBuffer8(int i, int i2) {
        super(jCreateImageBuffer(i, i2, -1));
    }

    public ImageBuffer8(int i, int i2, int i3) {
        super(jCreateImageBuffer(i, i2, i3));
    }

    public ImageBuffer8(Bitmap bitmap) {
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        this(rect.width(), rect.height());
        b1(bitmap, rect);
    }

    private native ByteBuffer jByteBufferFromImageBuffer(long j);

    private native long jCloneImageBuffer(long j);

    private native int jCopyBitmapFromImageBuffer(long j, Bitmap bitmap);

    private native void jCopyDataFromBitmap(long j, Bitmap bitmap, int[] iArr);

    private native int jCopyImageBuffer(long j, long j2, Object obj);

    private static native long jCreateImageBuffer(int i, int i2, int i3);

    private native void jDeleteImageBuffer(long j);

    private native boolean jEquals(long j, long j2, ImageBuffer imageBuffer);

    private native int jHashCodeImageBuffer(long j);

    private native int jHeightImageBuffer(long j);

    private native boolean jIsEmptyImageBuffer(long j);

    private native int jResizeImageBuffer(long j, long j2, ImageBuffer imageBuffer, int i, int i2, int i3);

    private native long jSliceImageBuffer(long j, int i, int i2, int i3, int i4);

    private native String jToStringImageBuffer(long j);

    private native int jWidthImageBuffer(long j);

    public final void B(int i, int i2) {
        ImageBuffer.InterpolationType interpolationType = ImageBuffer.InterpolationType.Linear;
        ImageBuffer8 imageBuffer8 = new ImageBuffer8();
        int iJResizeImageBuffer = jResizeImageBuffer(d(), imageBuffer8.d(), imageBuffer8, i, i2, interpolationType.ordinal());
        if (iJResizeImageBuffer != 0) {
            throw new ExitStatusException(iJResizeImageBuffer);
        }
    }

    public final ImageBuffer8 D(int i, int i2, int i3, int i4) {
        return new ImageBuffer8(jSliceImageBuffer(d(), i, i2, i3, i4));
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        v().add(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return v().add(obj);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        c cVarV = v();
        Objects.requireNonNull(collection);
        return cVarV.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return v().addAll(collection);
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final void b1(Bitmap bitmap, Rect rect) {
        long jD = d();
        Objects.requireNonNull(bitmap);
        jCopyDataFromBitmap(jD, bitmap, new int[]{rect.left, rect.top, rect.width(), rect.height()});
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        v().clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return v().contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return v().containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Bitmap e() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ALPHA_8);
        int iJCopyBitmapFromImageBuffer = jCopyBitmapFromImageBuffer(d(), bitmapCreateBitmap);
        if (iJCopyBitmapFromImageBuffer == 0) {
            return bitmapCreateBitmap;
        }
        throw new ExitStatusException(iJCopyBitmapFromImageBuffer);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ImageBuffer8)) {
            return false;
        }
        ImageBuffer8 imageBuffer8 = (ImageBuffer8) obj;
        return d() == imageBuffer8.d() || jEquals(d(), imageBuffer8.d(), imageBuffer8);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteImageBuffer(d());
        super.free();
        return true;
    }

    public final void g(Bitmap bitmap) {
        jCopyBitmapFromImageBuffer(d(), bitmap);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return v().get(i);
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final int getHeight() {
        return jHeightImageBuffer(d());
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final int getWidth() {
        return jWidthImageBuffer(d());
    }

    public final ImageBuffer8 h() {
        ImageBuffer8 imageBuffer8 = new ImageBuffer8();
        int iJCopyImageBuffer = jCopyImageBuffer(d(), imageBuffer8.d(), imageBuffer8);
        if (iJCopyImageBuffer == 0) {
            return imageBuffer8;
        }
        throw new ExitStatusException(iJCopyImageBuffer);
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return jHashCodeImageBuffer(d());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(ImageBuffer imageBuffer) {
        jCopyImageBuffer(d(), ((b) imageBuffer).d(), imageBuffer);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return v().indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return jIsEmptyImageBuffer(d());
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return v().iterator();
    }

    public final /* synthetic */ void j(Bitmap bitmap) {
        e.a(this, bitmap);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return v().lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return v().listIterator();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return v().listIterator(i);
    }

    public final ByteBuffer o() {
        return jByteBufferFromImageBuffer(d());
    }

    @Override // java.util.List
    public final Object remove(int i) {
        return v().remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return v().remove(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return v().removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return v().retainAll(collection);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        return v().set(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return getHeight() * getWidth();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return v().subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return v().toArray();
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return v().toArray(objArr);
    }

    public final String toString() {
        return jToStringImageBuffer(d());
    }

    public final c v() {
        return new c(o(), 1, new j(this, 7));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(jCloneImageBuffer(d()));
    }
}
