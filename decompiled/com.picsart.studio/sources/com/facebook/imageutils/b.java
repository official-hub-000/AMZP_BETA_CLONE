package com.facebook.imageutils;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import java.io.InputStream;
import java.nio.ByteBuffer;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p037Bg.z;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final g a = kotlin.a.b(new com.facebook.imageformat.e(1));

    public static final c a(InputStream inputStream) {
        if (inputStream == null) {
            throw new IllegalStateException("Required value was null.");
        }
        g gVar = a;
        ByteBuffer byteBufferAllocate = (ByteBuffer) ((myobfuscated.E1.e) gVar.getValue()).b();
        if (byteBufferAllocate == null) {
            z zVar = myobfuscated.p1695qd.a.a;
            byteBufferAllocate = ByteBuffer.allocate(Http2.INITIAL_MAX_FRAME_SIZE);
            j.i(byteBufferAllocate, "allocate(...)");
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = true;
        try {
            options.inTempStorage = byteBufferAllocate.array();
            BitmapFactory.decodeStream(inputStream, null, options);
            return new c(options.outWidth, options.outHeight, Build.VERSION.SDK_INT >= 26 ? options.outColorSpace : null);
        } finally {
            ((myobfuscated.E1.e) gVar.getValue()).a(byteBufferAllocate);
        }
    }

    public static final int b(Bitmap.Config config) {
        switch (config == null ? -1 : a.a[config.ordinal()]) {
            case 1:
                return 4;
            case 2:
                return 1;
            case 3:
            case 4:
                return 2;
            case 5:
                return 8;
            case 6:
            case 7:
                return 4;
            default:
                throw new UnsupportedOperationException("The provided Bitmap.Config is not supported");
        }
    }

    public static final int c(int i, int i2, Bitmap.Config config) {
        if (i <= 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("width must be > 0, width is: ", i).toString());
        }
        if (i2 <= 0) {
            throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("height must be > 0, height is: ", i2).toString());
        }
        int iB = b(config);
        int i3 = i * i2 * iB;
        if (i3 > 0) {
            return i3;
        }
        throw new IllegalStateException(myobfuscated.S6.a.e(i2, iB, ", pixelSize: ", myobfuscated.A7.b.v("size must be > 0: size: ", i3, ", width: ", i, ", height: ")).toString());
    }

    public static final int d(Bitmap bitmap) {
        if (bitmap == null) {
            return 0;
        }
        try {
            return bitmap.getAllocationByteCount();
        } catch (NullPointerException unused) {
            return bitmap.getByteCount();
        }
    }
}
