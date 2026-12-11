package pl.droidsonroids.gif;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.io.File;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.util.Locale;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes9.dex */
public class GifAnimationMetaData implements Serializable, Parcelable {
    public static final Parcelable.Creator<GifAnimationMetaData> CREATOR = new Parcelable.Creator<GifAnimationMetaData>() { // from class: pl.droidsonroids.gif.GifAnimationMetaData.1
        @Override // android.os.Parcelable.Creator
        public final GifAnimationMetaData createFromParcel(Parcel parcel) {
            return new GifAnimationMetaData(parcel, (AnonymousClass1) null);
        }

        @Override // android.os.Parcelable.Creator
        public final GifAnimationMetaData[] newArray(int i) {
            return new GifAnimationMetaData[i];
        }
    };
    private static final long serialVersionUID = 5692363926580237325L;
    private final int mDuration;
    private final int mHeight;
    private final int mImageCount;
    private final int mLoopCount;
    private final long mMetadataBytesCount;
    private final long mPixelsBytesCount;
    private final int mWidth;

    public GifAnimationMetaData(ContentResolver contentResolver, Uri uri) throws IOException {
        GifInfoHandle gifInfoHandle;
        int i = GifInfoHandle.b;
        if (X3.i.b.equals(uri.getScheme())) {
            gifInfoHandle = new GifInfoHandle(uri.getPath());
        } else {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, "r");
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                throw new IOException(AbstractC5247p.w(uri, "Could not open AssetFileDescriptor for "));
            }
            gifInfoHandle = new GifInfoHandle(assetFileDescriptorOpenAssetFileDescriptor);
        }
        this(gifInfoHandle);
    }

    public GifAnimationMetaData(AssetFileDescriptor assetFileDescriptor) throws IOException {
        this(new GifInfoHandle(assetFileDescriptor));
    }

    public GifAnimationMetaData(AssetManager assetManager, String str) throws IOException {
        this(assetManager.openFd(str));
    }

    public GifAnimationMetaData(Resources resources, int i) throws Resources.NotFoundException, IOException {
        this(resources.openRawResourceFd(i));
    }

    public GifAnimationMetaData(Parcel parcel, AnonymousClass1 anonymousClass1) {
        this.mLoopCount = parcel.readInt();
        this.mDuration = parcel.readInt();
        this.mHeight = parcel.readInt();
        this.mWidth = parcel.readInt();
        this.mImageCount = parcel.readInt();
        this.mMetadataBytesCount = parcel.readLong();
        this.mPixelsBytesCount = parcel.readLong();
    }

    public GifAnimationMetaData(File file) throws IOException {
        this(file.getPath());
    }

    public GifAnimationMetaData(FileDescriptor fileDescriptor) throws IOException {
        GifInfoHandle gifInfoHandle = new GifInfoHandle();
        gifInfoHandle.a = GifInfoHandle.m(fileDescriptor, 0L, true);
        this(gifInfoHandle);
    }

    public GifAnimationMetaData(InputStream inputStream) throws IOException {
        GifInfoHandle gifInfoHandle = new GifInfoHandle();
        if (!inputStream.markSupported()) {
            throw new IllegalArgumentException("InputStream does not support marking");
        }
        gifInfoHandle.a = GifInfoHandle.openStream(inputStream);
        this(gifInfoHandle);
    }

    public GifAnimationMetaData(String str) throws IOException {
        this(new GifInfoHandle(str));
    }

    public GifAnimationMetaData(ByteBuffer byteBuffer) throws IOException {
        GifInfoHandle gifInfoHandle = new GifInfoHandle();
        gifInfoHandle.a = GifInfoHandle.openDirectByteBuffer(byteBuffer);
        this(gifInfoHandle);
    }

    public GifAnimationMetaData(GifInfoHandle gifInfoHandle) {
        this.mLoopCount = gifInfoHandle.g();
        this.mDuration = gifInfoHandle.e();
        this.mWidth = gifInfoHandle.k();
        this.mHeight = gifInfoHandle.f();
        this.mImageCount = gifInfoHandle.j();
        this.mMetadataBytesCount = gifInfoHandle.h();
        this.mPixelsBytesCount = gifInfoHandle.a();
        gifInfoHandle.n();
    }

    public GifAnimationMetaData(byte[] bArr) throws IOException {
        this(new GifInfoHandle(bArr));
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public long getAllocationByteCount() {
        return this.mPixelsBytesCount;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0019  */
    public long getDrawableAllocationByteCount(c cVar, int i) {
        long allocationByteCount;
        if (i < 1 || i > 65535) {
            throw new IllegalStateException(myobfuscated.A7.b.g(i, "Sample size ", " out of range <1, \uffff>"));
        }
        int i2 = i * i;
        if (cVar != null) {
            Bitmap bitmap = cVar.f;
            if (bitmap.isRecycled()) {
                allocationByteCount = (((long) (this.mWidth * this.mHeight)) * 4) / ((long) i2);
            } else {
                allocationByteCount = bitmap.getAllocationByteCount();
            }
        } else {
            allocationByteCount = (((long) (this.mWidth * this.mHeight)) * 4) / ((long) i2);
        }
        return (this.mPixelsBytesCount / ((long) i2)) + allocationByteCount;
    }

    public int getDuration() {
        return this.mDuration;
    }

    public int getHeight() {
        return this.mHeight;
    }

    public int getLoopCount() {
        return this.mLoopCount;
    }

    public long getMetadataAllocationByteCount() {
        return this.mMetadataBytesCount;
    }

    public int getNumberOfFrames() {
        return this.mImageCount;
    }

    public int getWidth() {
        return this.mWidth;
    }

    public boolean isAnimated() {
        return this.mImageCount > 1 && this.mDuration > 0;
    }

    public String toString() {
        int i = this.mLoopCount;
        String string = i == 0 ? "Infinity" : Integer.toString(i);
        Locale locale = Locale.ENGLISH;
        int i2 = this.mWidth;
        int i3 = this.mHeight;
        int i4 = this.mImageCount;
        int i5 = this.mDuration;
        StringBuilder sbV = myobfuscated.A7.b.v("GIF: size: ", i2, "x", i3, ", frames: ");
        myobfuscated.Wh0.c.z(i4, ", loops: ", string, ", duration: ", sbV);
        sbV.append(i5);
        String string2 = sbV.toString();
        return isAnimated() ? "Animated ".concat(string2) : string2;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.mLoopCount);
        parcel.writeInt(this.mDuration);
        parcel.writeInt(this.mHeight);
        parcel.writeInt(this.mWidth);
        parcel.writeInt(this.mImageCount);
        parcel.writeLong(this.mMetadataBytesCount);
        parcel.writeLong(this.mPixelsBytesCount);
    }
}
