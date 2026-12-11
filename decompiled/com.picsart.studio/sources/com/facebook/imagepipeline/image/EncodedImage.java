package com.facebook.imagepipeline.image;

import android.graphics.ColorSpace;
import com.facebook.C1245b;
import com.facebook.imageformat.d;
import com.facebook.imageformat.f;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Pair;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.g;
import myobfuscated.p1762rd.b;
import myobfuscated.p1762rd.e;
import myobfuscated.p638bd.s;
import myobfuscated.p780de.a;

/* JADX INFO: loaded from: classes.dex */
public class EncodedImage implements Closeable {
    public static final int DEFAULT_SAMPLE_SIZE = 1;
    public static final int UNKNOWN_HEIGHT = -1;
    public static final int UNKNOWN_ROTATION_ANGLE = -1;
    public static final int UNKNOWN_STREAM_SIZE = -1;
    public static final int UNKNOWN_WIDTH = -1;
    private static boolean sUseCachedMetadata;
    private a mBytesRange;
    private ColorSpace mColorSpace;
    private int mExifOrientation;
    private boolean mHasParsedMetadata;
    private int mHeight;
    private d mImageFormat;
    private final g mInputStreamSupplier;
    private final b mPooledByteBufferRef;
    private int mRotationAngle;
    private int mSampleSize;
    private String mSource;
    private int mStreamSize;
    private int mWidth;

    public EncodedImage(g gVar) {
        this.mImageFormat = d.c;
        this.mRotationAngle = -1;
        this.mExifOrientation = 0;
        this.mWidth = -1;
        this.mHeight = -1;
        this.mSampleSize = 1;
        this.mStreamSize = -1;
        myobfuscated.p1484nd.d.p(gVar);
        this.mPooledByteBufferRef = null;
        this.mInputStreamSupplier = gVar;
    }

    public EncodedImage(g gVar, int i) {
        this(gVar);
        this.mStreamSize = i;
    }

    public EncodedImage(b bVar) {
        this.mImageFormat = d.c;
        this.mRotationAngle = -1;
        this.mExifOrientation = 0;
        this.mWidth = -1;
        this.mHeight = -1;
        this.mSampleSize = 1;
        this.mStreamSize = -1;
        myobfuscated.p1484nd.d.m(Boolean.valueOf(b.q(bVar)));
        this.mPooledByteBufferRef = bVar.clone();
        this.mInputStreamSupplier = null;
    }

    public static EncodedImage cloneOrNull(EncodedImage encodedImage) {
        if (encodedImage != null) {
            return encodedImage.cloneOrNull();
        }
        return null;
    }

    public static void closeSafely(EncodedImage encodedImage) {
        if (encodedImage != null) {
            encodedImage.close();
        }
    }

    private void internalParseMetaData() {
        InputStream inputStream = getInputStream();
        Object obj = f.d;
        d dVarY = C1245b.Y(inputStream);
        this.mImageFormat = dVarY;
        d dVar = com.facebook.imageformat.b.a;
        j.j(dVarY, "imageFormat");
        Pair<Integer, Integer> webPImageSize = (dVarY == com.facebook.imageformat.b.f || dVarY == com.facebook.imageformat.b.g || dVarY == com.facebook.imageformat.b.h || dVarY == com.facebook.imageformat.b.i || dVarY == com.facebook.imageformat.b.j) ? readWebPImageSize() : readImageMetaData().b;
        if (dVarY == com.facebook.imageformat.b.a && this.mRotationAngle == -1) {
            if (webPImageSize != null) {
                int iC = c.C(getInputStream());
                this.mExifOrientation = iC;
                this.mRotationAngle = c.v(iC);
                return;
            }
            return;
        }
        if (dVarY == com.facebook.imageformat.b.k && this.mRotationAngle == -1) {
            int iK = myobfuscated.Eg0.g.K(getInputStream());
            this.mExifOrientation = iK;
            this.mRotationAngle = c.v(iK);
        } else if (this.mRotationAngle == -1) {
            this.mRotationAngle = 0;
        }
    }

    public static boolean isMetaDataAvailable(EncodedImage encodedImage) {
        return encodedImage.mRotationAngle >= 0 && encodedImage.mWidth >= 0 && encodedImage.mHeight >= 0;
    }

    public static boolean isValid(EncodedImage encodedImage) {
        return encodedImage != null && encodedImage.isValid();
    }

    private void parseMetadataIfNeeded() {
        if (this.mWidth < 0 || this.mHeight < 0) {
            parseMetaData();
        }
    }

    private com.facebook.imageutils.c readImageMetaData() throws Throwable {
        InputStream inputStream;
        try {
            inputStream = getInputStream();
            try {
                com.facebook.imageutils.c cVarA = com.facebook.imageutils.b.a(inputStream);
                this.mColorSpace = cVarA.a;
                Pair pair = cVarA.b;
                if (pair != null) {
                    this.mWidth = ((Integer) pair.component1()).intValue();
                    this.mHeight = ((Integer) pair.component2()).intValue();
                }
                try {
                    inputStream.close();
                } catch (IOException unused) {
                }
                return cVarA;
            } catch (Throwable th) {
                th = th;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused2) {
                    }
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStream = null;
        }
    }

    private Pair<Integer, Integer> readWebPImageSize() {
        InputStream inputStream = getInputStream();
        if (inputStream == null) {
            return null;
        }
        Pair<Integer, Integer> pairW = s.W(inputStream);
        if (pairW != null) {
            this.mWidth = pairW.component1().intValue();
            this.mHeight = pairW.component2().intValue();
        }
        return pairW;
    }

    public static void setUseCachedMetadata(boolean z) {
        sUseCachedMetadata = z;
    }

    public EncodedImage cloneOrNull() {
        EncodedImage encodedImage;
        g gVar = this.mInputStreamSupplier;
        if (gVar != null) {
            encodedImage = new EncodedImage(gVar, this.mStreamSize);
        } else {
            b bVarF = b.f(this.mPooledByteBufferRef);
            if (bVarF == null) {
                encodedImage = null;
            } else {
                try {
                    encodedImage = new EncodedImage(bVarF);
                } catch (Throwable th) {
                    bVarF.close();
                    throw th;
                }
            }
            b.l(bVarF);
        }
        if (encodedImage != null) {
            encodedImage.copyMetaDataFrom(this);
        }
        return encodedImage;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        b.l(this.mPooledByteBufferRef);
    }

    public void copyMetaDataFrom(EncodedImage encodedImage) {
        this.mImageFormat = encodedImage.getImageFormat();
        this.mWidth = encodedImage.getWidth();
        this.mHeight = encodedImage.getHeight();
        this.mRotationAngle = encodedImage.getRotationAngle();
        this.mExifOrientation = encodedImage.getExifOrientation();
        this.mSampleSize = encodedImage.getSampleSize();
        this.mStreamSize = encodedImage.getSize();
        this.mBytesRange = encodedImage.getBytesRange();
        this.mColorSpace = encodedImage.getColorSpace();
        this.mHasParsedMetadata = encodedImage.hasParsedMetaData();
    }

    public b getByteBufferRef() {
        return b.f(this.mPooledByteBufferRef);
    }

    public a getBytesRange() {
        return this.mBytesRange;
    }

    public ColorSpace getColorSpace() {
        parseMetadataIfNeeded();
        return this.mColorSpace;
    }

    public int getExifOrientation() {
        parseMetadataIfNeeded();
        return this.mExifOrientation;
    }

    public String getFirstBytesAsHexString(int i) {
        b byteBufferRef = getByteBufferRef();
        if (byteBufferRef == null) {
            return "";
        }
        int iMin = Math.min(getSize(), i);
        byte[] bArr = new byte[iMin];
        try {
            ((myobfuscated.p1333le.s) byteBufferRef.m()).k(0, 0, iMin, bArr);
            byteBufferRef.close();
            StringBuilder sb = new StringBuilder(iMin * 2);
            for (int i2 = 0; i2 < iMin; i2++) {
                sb.append(String.format("%02X", Byte.valueOf(bArr[i2])));
            }
            return sb.toString();
        } catch (Throwable th) {
            byteBufferRef.close();
            throw th;
        }
    }

    public int getHeight() {
        parseMetadataIfNeeded();
        return this.mHeight;
    }

    public d getImageFormat() {
        parseMetadataIfNeeded();
        return this.mImageFormat;
    }

    public InputStream getInputStream() {
        g gVar = this.mInputStreamSupplier;
        if (gVar != null) {
            return (InputStream) gVar.get();
        }
        b bVarF = b.f(this.mPooledByteBufferRef);
        if (bVarF == null) {
            return null;
        }
        try {
            return new myobfuscated.p1695qd.g((myobfuscated.p1333le.s) bVarF.m());
        } finally {
            bVarF.close();
        }
    }

    public InputStream getInputStreamOrThrow() {
        InputStream inputStream = getInputStream();
        myobfuscated.p1484nd.d.p(inputStream);
        return inputStream;
    }

    public int getRotationAngle() {
        parseMetadataIfNeeded();
        return this.mRotationAngle;
    }

    public int getSampleSize() {
        return this.mSampleSize;
    }

    public int getSize() {
        b bVar = this.mPooledByteBufferRef;
        if (bVar == null) {
            return this.mStreamSize;
        }
        bVar.m();
        return ((myobfuscated.p1333le.s) this.mPooledByteBufferRef.m()).l();
    }

    public String getSource() {
        return this.mSource;
    }

    public synchronized e getUnderlyingReferenceTestOnly() {
        b bVar;
        bVar = this.mPooledByteBufferRef;
        return bVar != null ? bVar.n() : null;
    }

    public int getWidth() {
        parseMetadataIfNeeded();
        return this.mWidth;
    }

    public boolean hasParsedMetaData() {
        return this.mHasParsedMetadata;
    }

    public boolean isCompleteAt(int i) {
        d dVar = this.mImageFormat;
        if ((dVar == com.facebook.imageformat.b.a || dVar == com.facebook.imageformat.b.l) && this.mInputStreamSupplier == null) {
            myobfuscated.p1484nd.d.p(this.mPooledByteBufferRef);
            myobfuscated.p1333le.s sVar = (myobfuscated.p1333le.s) this.mPooledByteBufferRef.m();
            if (i < 2 || sVar.f(i - 2) != -1 || sVar.f(i - 1) != -39) {
                return false;
            }
        }
        return true;
    }

    public synchronized boolean isValid() {
        return b.q(this.mPooledByteBufferRef) || this.mInputStreamSupplier != null;
    }

    public void parseMetaData() {
        if (!sUseCachedMetadata) {
            internalParseMetaData();
        } else {
            if (this.mHasParsedMetadata) {
                return;
            }
            internalParseMetaData();
            this.mHasParsedMetadata = true;
        }
    }

    public void setBytesRange(a aVar) {
        this.mBytesRange = aVar;
    }

    public void setExifOrientation(int i) {
        this.mExifOrientation = i;
    }

    public void setHeight(int i) {
        this.mHeight = i;
    }

    public void setImageFormat(d dVar) {
        this.mImageFormat = dVar;
    }

    public void setRotationAngle(int i) {
        this.mRotationAngle = i;
    }

    public void setSampleSize(int i) {
        this.mSampleSize = i;
    }

    public void setSource(String str) {
        this.mSource = str;
    }

    public void setStreamSize(int i) {
        this.mStreamSize = i;
    }

    public void setWidth(int i) {
        this.mWidth = i;
    }
}
