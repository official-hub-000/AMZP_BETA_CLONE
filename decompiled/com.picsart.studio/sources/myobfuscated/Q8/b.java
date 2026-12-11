package myobfuscated.Q8;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.load.EncodeStrategy;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements myobfuscated.G8.i {
    public static final myobfuscated.G8.f b = myobfuscated.G8.f.a(90, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality");
    public static final myobfuscated.G8.f c = new myobfuscated.G8.f("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, myobfuscated.G8.f.e);
    public final myobfuscated.K8.f a;

    public b(myobfuscated.K8.f fVar) {
        this.a = fVar;
    }

    @Override // myobfuscated.G8.i
    public final EncodeStrategy g(myobfuscated.G8.g gVar) {
        return EncodeStrategy.TRANSFORMED;
    }

    @Override // myobfuscated.G8.a
    public final boolean j(Object obj, File file, myobfuscated.G8.g gVar) throws Throwable {
        boolean z;
        Bitmap bitmap = (Bitmap) ((myobfuscated.J8.t) obj).get();
        myobfuscated.G8.f fVar = c;
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) gVar.c(fVar);
        if (compressFormat == null) {
            compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        int i = myobfuscated.p748d9.i.b;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        int iIntValue = ((Integer) gVar.c(b)).intValue();
        OutputStream cVar = null;
        try {
            try {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    myobfuscated.K8.f fVar2 = this.a;
                    if (fVar2 != null) {
                        try {
                            cVar = new myobfuscated.H8.c(fileOutputStream, fVar2);
                        } catch (IOException e) {
                            e = e;
                            cVar = fileOutputStream;
                            if (Log.isLoggable("BitmapEncoder", 3)) {
                                Log.d("BitmapEncoder", "Failed to encode Bitmap", e);
                            }
                            if (cVar != null) {
                                try {
                                    cVar.close();
                                } catch (IOException unused) {
                                }
                            }
                            z = false;
                        } catch (Throwable th) {
                            th = th;
                            cVar = fileOutputStream;
                            if (cVar != null) {
                                try {
                                    cVar.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    } else {
                        cVar = fileOutputStream;
                    }
                    bitmap.compress(compressFormat, iIntValue, cVar);
                    cVar.close();
                    try {
                        cVar.close();
                    } catch (IOException unused3) {
                    }
                    z = true;
                } catch (Throwable th2) {
                    throw th2;
                }
            } catch (IOException e2) {
                e = e2;
            }
            if (Log.isLoggable("BitmapEncoder", 2)) {
                Log.v("BitmapEncoder", "Compressed with type: " + compressFormat + " of size " + myobfuscated.p748d9.n.c(bitmap) + " in " + myobfuscated.p748d9.i.a(jElapsedRealtimeNanos) + ", options format: " + gVar.c(fVar) + ", hasAlpha: " + bitmap.hasAlpha());
            }
            return z;
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
