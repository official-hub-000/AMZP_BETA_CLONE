package myobfuscated.p2324zJ;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.InputStream;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final Object a = new Object();
    public static int b;

    static {
        new ConcurrentHashMap();
    }

    public static void a(int i) {
        synchronized (a) {
            b += i;
        }
    }

    public static Bitmap b(InputStream inputStream, BitmapFactory.Options options) {
        Bitmap bitmapDecodeStream = null;
        try {
            bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, options);
        } catch (OutOfMemoryError unused) {
            Log.e("a", "OOM while decoding bitmap from stream memoryKB: " + (b / 1024.0f));
            System.gc();
            try {
                bitmapDecodeStream = BitmapFactory.decodeStream(inputStream, null, options);
            } catch (OutOfMemoryError unused2) {
                Log.e("a", "OOM while creating bitmap 2");
            }
        }
        if (bitmapDecodeStream != null && (options == null || !options.inJustDecodeBounds)) {
            a(bitmapDecodeStream.getHeight() * bitmapDecodeStream.getRowBytes());
            if (options == null) {
                myobfuscated.KL.a.a("a", "decodeStream from stream width:" + bitmapDecodeStream.getWidth() + " height:" + bitmapDecodeStream.getHeight() + " memoryKB: " + (b / 1024.0f));
            } else {
                StringBuilder sb = new StringBuilder("decodeStream from stream width:");
                sb.append(bitmapDecodeStream.getWidth());
                sb.append(" height:");
                sb.append(bitmapDecodeStream.getHeight());
                sb.append(" memoryKB: ");
                sb.append(b / 1024.0f);
                sb.append(" inSampleSize:" + options.inSampleSize + " outWidth:" + options.outWidth + " outHeight:" + options.outHeight + " inDither:" + options.inDither + " inJustDecodeBounds:" + options.inJustDecodeBounds + " inPurgeable:" + options.inPurgeable + " inPreferredConfig:" + options.inPreferredConfig + " mCancel:" + options.mCancel);
                myobfuscated.KL.a.a("a", sb.toString());
            }
        }
        return bitmapDecodeStream;
    }
}
