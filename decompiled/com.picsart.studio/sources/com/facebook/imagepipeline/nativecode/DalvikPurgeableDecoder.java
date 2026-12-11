package com.facebook.imagepipeline.nativecode;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.os.Build;
import com.facebook.imagepipeline.common.TooManyBitmapsException;
import com.facebook.imagepipeline.image.EncodedImage;
import com.facebook.soloader.f;
import java.util.List;
import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p1333le.d;
import myobfuscated.p1333le.s;
import myobfuscated.p1409me.a;
import myobfuscated.p1484nd.c;
import myobfuscated.p1484nd.k;
import myobfuscated.p1486ne.e;
import myobfuscated.p1762rd.b;

/* JADX INFO: loaded from: classes4.dex */
@c
public abstract class DalvikPurgeableDecoder implements e {
    public static final byte[] b;
    public final myobfuscated.p1333le.c a;

    @f
    public static class OreoUtils {
        private OreoUtils() {
        }

        public static void a(BitmapFactory.Options options, ColorSpace colorSpace) {
            if (colorSpace == null) {
                colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
            }
            options.inPreferredColorSpace = colorSpace;
        }
    }

    static {
        List list = a.a;
        myobfuscated.p119Fe.a.d("imagepipeline");
        b = new byte[]{-1, -39};
    }

    public DalvikPurgeableDecoder() {
        if (d.c == null) {
            synchronized (d.class) {
                if (d.c == null) {
                    d.c = new myobfuscated.p1333le.c(d.b, d.a);
                }
            }
        }
        myobfuscated.p1333le.c cVar = d.c;
        j.g(cVar);
        this.a = cVar;
    }

    public static boolean e(int i, b bVar) {
        s sVar = (s) bVar.m();
        return i >= 2 && sVar.f(i + (-2)) == -1 && sVar.f(i - 1) == -39;
    }

    @c
    private static native void nativePinBitmap(Bitmap bitmap);

    @Override // myobfuscated.p1486ne.e
    public final b a(EncodedImage encodedImage, Bitmap.Config config) {
        int sampleSize = encodedImage.getSampleSize();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDither = true;
        options.inPreferredConfig = config;
        options.inPurgeable = true;
        options.inInputShareable = true;
        options.inSampleSize = sampleSize;
        options.inMutable = true;
        if (Build.VERSION.SDK_INT >= 26) {
            OreoUtils.a(options, null);
        }
        b byteBufferRef = encodedImage.getByteBufferRef();
        byteBufferRef.getClass();
        try {
            return f(c(byteBufferRef, options));
        } finally {
            byteBufferRef.close();
        }
    }

    @Override // myobfuscated.p1486ne.e
    public final b b(EncodedImage encodedImage, Bitmap.Config config, int i, ColorSpace colorSpace) {
        int sampleSize = encodedImage.getSampleSize();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDither = true;
        options.inPreferredConfig = config;
        options.inPurgeable = true;
        options.inInputShareable = true;
        options.inSampleSize = sampleSize;
        options.inMutable = true;
        if (Build.VERSION.SDK_INT >= 26) {
            OreoUtils.a(options, colorSpace);
        }
        b byteBufferRef = encodedImage.getByteBufferRef();
        byteBufferRef.getClass();
        try {
            return f(d(byteBufferRef, i, options));
        } finally {
            byteBufferRef.close();
        }
    }

    public abstract Bitmap c(b bVar, BitmapFactory.Options options);

    public abstract Bitmap d(b bVar, int i, BitmapFactory.Options options);

    public final myobfuscated.p1762rd.c f(Bitmap bitmap) {
        bitmap.getClass();
        try {
            nativePinBitmap(bitmap);
            myobfuscated.p1333le.c cVar = this.a;
            synchronized (cVar) {
                int iD = com.facebook.imageutils.b.d(bitmap);
                int i = cVar.a;
                if (i < cVar.c) {
                    long j = cVar.b + ((long) iD);
                    if (j <= cVar.d) {
                        cVar.a = i + 1;
                        cVar.b = j;
                        return b.s(bitmap, this.a.e, b.f);
                    }
                }
                int iD2 = com.facebook.imageutils.b.d(bitmap);
                bitmap.recycle();
                Locale locale = Locale.US;
                int iB = this.a.b();
                long jE = this.a.e();
                int iC = this.a.c();
                int iD3 = this.a.d();
                StringBuilder sbV = myobfuscated.A7.b.v("Attempted to pin a bitmap of size ", iD2, " bytes. The current pool count is ", iB, ", the current pool size is ");
                sbV.append(jE);
                sbV.append(" bytes. The current pool max count is ");
                sbV.append(iC);
                throw new TooManyBitmapsException(myobfuscated.p1229k9.d.o(sbV, ", the current pool max size is ", iD3, " bytes."));
            }
        } catch (Exception e) {
            bitmap.recycle();
            k.S(e);
            throw new RuntimeException(e);
        }
    }
}
