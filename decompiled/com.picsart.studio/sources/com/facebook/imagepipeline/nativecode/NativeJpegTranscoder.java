package com.facebook.imagepipeline.nativecode;

import android.graphics.ColorSpace;
import com.facebook.common.internal.ImmutableList;
import com.facebook.imagepipeline.image.EncodedImage;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import myobfuscated.p1333le.t;
import myobfuscated.p1409me.b;
import myobfuscated.p1484nd.c;
import myobfuscated.p1484nd.d;
import myobfuscated.p1744rL.q;
import myobfuscated.p1839se.a;
import myobfuscated.p780de.e;

/* JADX INFO: loaded from: classes4.dex */
@c
public class NativeJpegTranscoder implements a {
    public boolean a;
    public int b;
    public boolean c;

    public static void e(InputStream inputStream, t tVar, int i, int i2, int i3) throws IOException {
        b.a();
        if (!(i2 >= 1)) {
            throw new IllegalArgumentException();
        }
        if (!(i2 <= 16)) {
            throw new IllegalArgumentException();
        }
        if (!(i3 >= 0)) {
            throw new IllegalArgumentException();
        }
        if (!(i3 <= 100)) {
            throw new IllegalArgumentException();
        }
        ImmutableList immutableList = myobfuscated.p1839se.c.a;
        if (!(i >= 0 && i <= 270 && i % 90 == 0)) {
            throw new IllegalArgumentException();
        }
        d.n("no transformation requested", (i2 == 8 && i == 0) ? false : true);
        nativeTranscodeJpeg(inputStream, tVar, i, i2, i3);
    }

    public static void f(InputStream inputStream, t tVar, int i, int i2, int i3) throws IOException {
        boolean z;
        b.a();
        if (!(i2 >= 1)) {
            throw new IllegalArgumentException();
        }
        if (!(i2 <= 16)) {
            throw new IllegalArgumentException();
        }
        if (!(i3 >= 0)) {
            throw new IllegalArgumentException();
        }
        if (!(i3 <= 100)) {
            throw new IllegalArgumentException();
        }
        ImmutableList immutableList = myobfuscated.p1839se.c.a;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                z = true;
                break;
            default:
                z = false;
                break;
        }
        if (!z) {
            throw new IllegalArgumentException();
        }
        d.n("no transformation requested", (i2 == 8 && i == 1) ? false : true);
        nativeTranscodeJpegWithExifOrientation(inputStream, tVar, i, i2, i3);
    }

    @c
    private static native void nativeTranscodeJpeg(InputStream inputStream, OutputStream outputStream, int i, int i2, int i3) throws IOException;

    @c
    private static native void nativeTranscodeJpegWithExifOrientation(InputStream inputStream, OutputStream outputStream, int i, int i2, int i3) throws IOException;

    @Override // myobfuscated.p1839se.a
    public final String a() {
        return "NativeJpegTranscoder";
    }

    @Override // myobfuscated.p1839se.a
    public final myobfuscated.JA.a b(EncodedImage encodedImage, t tVar, e eVar, myobfuscated.p780de.d dVar, ColorSpace colorSpace) {
        Integer num = 85;
        if (eVar == null) {
            eVar = e.b;
        }
        int iL = q.l(eVar, dVar, encodedImage, this.b);
        try {
            int iC = myobfuscated.p1839se.c.c(eVar, dVar, encodedImage, this.a);
            int iMax = Math.max(1, 8 / iL);
            if (this.c) {
                iC = iMax;
            }
            InputStream inputStream = encodedImage.getInputStream();
            if (myobfuscated.p1839se.c.a.contains(Integer.valueOf(encodedImage.getExifOrientation()))) {
                int iA = myobfuscated.p1839se.c.a(encodedImage, eVar);
                d.q(inputStream, "Cannot transcode from null input stream!");
                f(inputStream, tVar, iA, iC, num.intValue());
            } else {
                int iB = myobfuscated.p1839se.c.b(encodedImage, eVar);
                d.q(inputStream, "Cannot transcode from null input stream!");
                e(inputStream, tVar, iB, iC, num.intValue());
            }
            myobfuscated.p1484nd.a.b(inputStream);
            return new myobfuscated.JA.a(iL != 1 ? 0 : 1, 12);
        } catch (Throwable th) {
            myobfuscated.p1484nd.a.b(null);
            throw th;
        }
    }

    @Override // myobfuscated.p1839se.a
    public final boolean c(EncodedImage encodedImage, e eVar, myobfuscated.p780de.d dVar) {
        if (eVar == null) {
            eVar = e.b;
        }
        return myobfuscated.p1839se.c.c(eVar, dVar, encodedImage, this.a) < 8;
    }

    @Override // myobfuscated.p1839se.a
    public final boolean d(com.facebook.imageformat.d dVar) {
        return dVar == com.facebook.imageformat.b.a;
    }
}
