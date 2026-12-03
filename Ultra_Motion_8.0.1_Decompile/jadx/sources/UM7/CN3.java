package UM7;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.os.Build;
import java.io.OutputStream;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p031bA.C;

/* JADX INFO: loaded from: classes7.dex */
public final class CN3 implements w6 {
    public static final j nr = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f14427n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f14428t = "SimpleImageTranscoder";

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Bitmap.CompressFormat rl(com.facebook.imageformat.w6 w6Var) {
            if (w6Var != null && w6Var != com.facebook.imageformat.n.rl) {
                if (w6Var == com.facebook.imageformat.n.f56218t) {
                    return Bitmap.CompressFormat.PNG;
                }
                return com.facebook.imageformat.n.n(w6Var) ? Bitmap.CompressFormat.WEBP : Bitmap.CompressFormat.JPEG;
            }
            return Bitmap.CompressFormat.JPEG;
        }
    }

    public CN3(boolean z2, int i2) {
        this.f14427n = z2;
        this.rl = i2;
    }

    private final int O(C c2, p037dX.fuX fux, p037dX.CN3 cn3) {
        if (this.f14427n) {
            return UM7.j.rl(fux, cn3, c2, this.rl);
        }
        return 1;
    }

    @Override // UM7.w6
    public String n() {
        return this.f14428t;
    }

    @Override // UM7.w6
    public boolean nr(com.facebook.imageformat.w6 imageFormat) {
        Intrinsics.checkNotNullParameter(imageFormat, "imageFormat");
        return imageFormat == com.facebook.imageformat.n.qie || imageFormat == com.facebook.imageformat.n.rl;
    }

    @Override // UM7.w6
    public n rl(C encodedImage, OutputStream outputStream, p037dX.fuX fux, p037dX.CN3 cn3, com.facebook.imageformat.w6 w6Var, Integer num, ColorSpace colorSpace) throws Throwable {
        Bitmap bitmapCreateBitmap;
        Intrinsics.checkNotNullParameter(encodedImage, "encodedImage");
        Intrinsics.checkNotNullParameter(outputStream, "outputStream");
        Integer num2 = num == null ? 85 : num;
        p037dX.fuX fuxN = fux == null ? p037dX.fuX.f67321t.n() : fux;
        int iO = O(encodedImage, fuxN, cn3);
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inSampleSize = iO;
        if (colorSpace != null && Build.VERSION.SDK_INT >= 26) {
            options.inPreferredColorSpace = colorSpace;
        }
        try {
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(encodedImage.eF(), null, options);
            if (bitmapDecodeStream == null) {
                Dzy.j.KN("SimpleImageTranscoder", "Couldn't decode the EncodedImage InputStream ! ");
                return new n(2);
            }
            Matrix matrixUo = I28.Uo(encodedImage, fuxN);
            if (matrixUo != null) {
                try {
                    bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight(), matrixUo, false);
                } catch (OutOfMemoryError e2) {
                    e = e2;
                    bitmapCreateBitmap = bitmapDecodeStream;
                    Dzy.j.xMQ("SimpleImageTranscoder", "Out-Of-Memory during transcode", e);
                    n nVar = new n(2);
                    bitmapCreateBitmap.recycle();
                    bitmapDecodeStream.recycle();
                    return nVar;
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
                    bitmapCreateBitmap.compress(nr.rl(w6Var), num2.intValue(), outputStream);
                    n nVar2 = new n(iO > 1 ? 0 : 1);
                    bitmapCreateBitmap.recycle();
                    bitmapDecodeStream.recycle();
                    return nVar2;
                } catch (OutOfMemoryError e3) {
                    e = e3;
                    Dzy.j.xMQ("SimpleImageTranscoder", "Out-Of-Memory during transcode", e);
                    n nVar3 = new n(2);
                    bitmapCreateBitmap.recycle();
                    bitmapDecodeStream.recycle();
                    return nVar3;
                }
            } catch (Throwable th2) {
                th = th2;
                bitmapCreateBitmap.recycle();
                bitmapDecodeStream.recycle();
                throw th;
            }
        } catch (OutOfMemoryError e4) {
            Dzy.j.xMQ("SimpleImageTranscoder", "Out-Of-Memory during transcode", e4);
            return new n(2);
        }
    }

    @Override // UM7.w6
    public boolean t(C encodedImage, p037dX.fuX fux, p037dX.CN3 cn3) {
        Intrinsics.checkNotNullParameter(encodedImage, "encodedImage");
        if (fux == null) {
            fux = p037dX.fuX.f67321t.n();
        }
        return this.f14427n && UM7.j.rl(fux, cn3, encodedImage, this.rl) > 1;
    }
}
