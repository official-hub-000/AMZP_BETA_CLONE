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
import myobfuscated.p1548oQ.c;
import myobfuscated.p1604pB.a;

/* JADX INFO: loaded from: classes7.dex */
public class ImageBufferARGB8888 extends b implements ImageBuffer, Parcelable {

    @Deprecated
    public static final Parcelable.Creator<ImageBufferARGB8888> CREATOR = new Parcelable.Creator<ImageBufferARGB8888>() { // from class: com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888.1
        @Override // android.os.Parcelable.Creator
        public final ImageBufferARGB8888 createFromParcel(Parcel parcel) {
            return new ImageBufferARGB8888(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final ImageBufferARGB8888[] newArray(int i) {
            return new ImageBufferARGB8888[i];
        }
    };

    public ImageBufferARGB8888() {
        super(jCreateImageBuffer(-1, -1, -1));
    }

    public ImageBufferARGB8888(int i, int i2) {
        super(jCreateImageBuffer(i, i2, -1));
    }

    public ImageBufferARGB8888(int i, int i2, int i3) {
        super(jCreateImageBuffer(i, i2, i3));
    }

    public ImageBufferARGB8888(Bitmap bitmap) {
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        this(rect.width(), rect.height());
        b1(bitmap, rect);
    }

    public ImageBufferARGB8888(ImageBufferRGB888 imageBufferRGB888) {
        super(ImageBufferConverter.b(imageBufferRGB888.d()));
    }

    private native ByteBuffer jByteBufferFromImageBuffer(long j);

    private native long jCloneImageBuffer(long j);

    private native int jCopyBitmapFromImageBuffer(long j, Bitmap bitmap);

    private native void jCopyDataFromBitmap(long j, Bitmap bitmap, int[] iArr);

    private native int jCopyImageBuffer(long j, long j2, Object obj);

    private static native long jCreateImageBuffer(int i, int i2, int i3);

    private native void jDeleteImageBuffer(long j);

    private native boolean jEquals(long j, long j2, Object obj);

    private native int jHashCodeImageBuffer(long j);

    private native int jHeightImageBuffer(long j);

    private native boolean jIsEmptyImageBuffer(long j);

    private native void jReallocateImageBuffer(long j, int i, int i2);

    private native int jResizeImageBuffer(long j, long j2, Object obj, int i, int i2, int i3);

    private native String jToStringImageBuffer(long j);

    private native int jWidthImageBuffer(long j);

    public final ImageBufferARGB8888 B(int i, int i2) {
        ImageBuffer.InterpolationType interpolationType = ImageBuffer.InterpolationType.Linear;
        ImageBufferARGB8888 imageBufferARGB8888 = new ImageBufferARGB8888();
        int iJResizeImageBuffer = jResizeImageBuffer(d(), imageBufferARGB8888.d(), imageBufferARGB8888, i, i2, interpolationType.ordinal());
        if (iJResizeImageBuffer == 0) {
            return imageBufferARGB8888;
        }
        throw new ExitStatusException(iJResizeImageBuffer);
    }

    public final void D(ImageBufferARGB8888 imageBufferARGB8888, int i, int i2) {
        ImageBuffer.InterpolationType interpolationType = ImageBuffer.InterpolationType.Linear;
        if (!myobfuscated.A7.b.C(imageBufferARGB8888)) {
            throw new IllegalArgumentException("only ImageBufferARGB8888 is supported");
        }
        jResizeImageBuffer(d(), imageBufferARGB8888.d(), imageBufferARGB8888, i, i2, interpolationType.ordinal());
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        o().add(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        return o().add(obj);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        c cVarO = o();
        Objects.requireNonNull(collection);
        return cVarO.addAll(i, collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        return o().addAll(collection);
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final void b1(Bitmap bitmap, Rect rect) {
        if (bitmap.isRecycled()) {
            throw new IllegalArgumentException("bitmap is recycled");
        }
        jCopyDataFromBitmap(d(), bitmap, new int[]{rect.left, rect.top, rect.width(), rect.height()});
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        o().clear();
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return o().contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return o().containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final Bitmap e() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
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
        if (!(obj instanceof ImageBufferARGB8888)) {
            return false;
        }
        ImageBufferARGB8888 imageBufferARGB8888 = (ImageBufferARGB8888) obj;
        return d() == imageBufferARGB8888.d() || jEquals(d(), imageBufferARGB8888.d(), imageBufferARGB8888);
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteImageBuffer(d());
        super.free();
        return true;
    }

    public final void g(Bitmap bitmap) {
        long jD = d();
        Objects.requireNonNull(bitmap);
        jCopyBitmapFromImageBuffer(jD, bitmap);
    }

    @Override // java.util.List
    public final Object get(int i) {
        return o().get(i);
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final int getHeight() {
        return jHeightImageBuffer(d());
    }

    @Override // com.picsart.picore.jninative.imageing.image.ImageBuffer
    public final int getWidth() {
        return jWidthImageBuffer(d());
    }

    public final ImageBufferARGB8888 h() {
        ImageBufferARGB8888 imageBufferARGB8888 = new ImageBufferARGB8888();
        int iJCopyImageBuffer = jCopyImageBuffer(d(), imageBufferARGB8888.d(), imageBufferARGB8888);
        if (iJCopyImageBuffer == 0) {
            return imageBufferARGB8888;
        }
        throw new ExitStatusException(iJCopyImageBuffer);
    }

    @Override // java.util.List, java.util.Collection
    public final int hashCode() {
        return jHashCodeImageBuffer(d());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(ImageBuffer imageBuffer) {
        if (!(imageBuffer instanceof ImageBufferARGB8888)) {
            throw new IllegalArgumentException("only ImageBufferARGB8888 is supported");
        }
        jCopyImageBuffer(d(), ((b) imageBuffer).d(), imageBuffer);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return o().indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return jIsEmptyImageBuffer(d());
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return o().iterator();
    }

    public final ByteBuffer j() {
        return jByteBufferFromImageBuffer(d());
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return o().lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return o().listIterator();
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return o().listIterator(i);
    }

    public final c o() {
        return new c(j(), 4, new a(7), new a(8));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        return o().remove(i);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        return o().remove(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        return o().removeAll(collection);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return o().retainAll(collection);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        return o().set(i, obj);
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return getHeight() * getWidth();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        return o().subList(i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return o().toArray();
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return o().toArray(objArr);
    }

    public final String toString() {
        return jToStringImageBuffer(d());
    }

    public final void v(int i, int i2) {
        jReallocateImageBuffer(d(), i, i2);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(jCloneImageBuffer(d()));
    }
}
