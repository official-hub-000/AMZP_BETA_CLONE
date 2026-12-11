package myobfuscated.p1839se;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.os.Build;
import com.facebook.imagepipeline.image.EncodedImage;
import myobfuscated.Rk0.j;
import myobfuscated.p1333le.t;
import myobfuscated.p1562od.b;
import myobfuscated.p1688qZ.a;
import myobfuscated.p1744rL.q;
import myobfuscated.p780de.d;

/* JADX INFO: loaded from: classes.dex */
public final class e implements a {
    public final boolean a;
    public final int b;

    static {
        new a(14);
    }

    public e(boolean z, int i) {
        this.a = z;
        this.b = i;
    }

    @Override // myobfuscated.p1839se.a
    public final String a() {
        return "SimpleImageTranscoder";
    }

    @Override // myobfuscated.p1839se.a
    public final myobfuscated.JA.a b(EncodedImage encodedImage, t tVar, myobfuscated.p780de.e eVar, d dVar, ColorSpace colorSpace) throws Throwable {
        Bitmap bitmapCreateBitmap;
        Integer num = 85;
        j.j(encodedImage, "encodedImage");
        myobfuscated.p780de.e eVar2 = eVar == null ? myobfuscated.p780de.e.b : eVar;
        int iL = !this.a ? 1 : q.l(eVar2, dVar, encodedImage, this.b);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = iL;
        if (colorSpace != null && Build.VERSION.SDK_INT >= 26) {
            options.inPreferredColorSpace = colorSpace;
        }
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(encodedImage.getInputStream(), null, options);
            if (bitmapDecodeStream == null) {
                if (myobfuscated.p1562od.a.a.a(6)) {
                    b.b(6, "SimpleImageTranscoder", "Couldn't decode the EncodedImage InputStream ! ");
                }
                return new myobfuscated.JA.a(2, 12);
            }
            Matrix matrixD = c.d(encodedImage, eVar2);
            if (matrixD != null) {
                try {
                    bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight(), matrixD, false);
                } catch (OutOfMemoryError e) {
                    e = e;
                    bitmapCreateBitmap = bitmapDecodeStream;
                    myobfuscated.p1562od.a.c("SimpleImageTranscoder", "Out-Of-Memory during transcode", e);
                    myobfuscated.JA.a aVar = new myobfuscated.JA.a(2, 12);
                    bitmapCreateBitmap.recycle();
                    bitmapDecodeStream.recycle();
                    return aVar;
                } catch (Throwable th) {
                    th = th;
                    bitmapCreateBitmap = bitmapDecodeStream;
                    bitmapCreateBitmap.recycle();
                    bitmapDecodeStream.recycle();
                    throw th;
                }
            } else {
                bitmapCreateBitmap = bitmapDecodeStream;
            }
            try {
                try {
                    a.w();
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.JPEG, num.intValue(), tVar);
                    myobfuscated.JA.a aVar2 = new myobfuscated.JA.a(iL > 1 ? 0 : 1, 12);
                    bitmapCreateBitmap.recycle();
                    bitmapDecodeStream.recycle();
                    return aVar2;
                } catch (OutOfMemoryError e2) {
                    e = e2;
                    myobfuscated.p1562od.a.c("SimpleImageTranscoder", "Out-Of-Memory during transcode", e);
                    myobfuscated.JA.a aVar3 = new myobfuscated.JA.a(2, 12);
                    bitmapCreateBitmap.recycle();
                    bitmapDecodeStream.recycle();
                    return aVar3;
                }
            } catch (Throwable th2) {
                th = th2;
                bitmapCreateBitmap.recycle();
                bitmapDecodeStream.recycle();
                throw th;
            }
        } catch (OutOfMemoryError e3) {
            myobfuscated.p1562od.a.c("SimpleImageTranscoder", "Out-Of-Memory during transcode", e3);
            return new myobfuscated.JA.a(2, 12);
        }
    }

    @Override // myobfuscated.p1839se.a
    public final boolean c(EncodedImage encodedImage, myobfuscated.p780de.e eVar, d dVar) {
        j.j(encodedImage, "encodedImage");
        if (eVar == null) {
            eVar = myobfuscated.p780de.e.b;
        }
        return this.a && q.l(eVar, dVar, encodedImage, this.b) > 1;
    }

    @Override // myobfuscated.p1839se.a
    public final boolean d(com.facebook.imageformat.d dVar) {
        j.j(dVar, "imageFormat");
        return dVar == com.facebook.imageformat.b.k || dVar == com.facebook.imageformat.b.a;
    }
}
