package myobfuscated.Q8;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.util.Log;
import com.ironsource.X3;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class f implements myobfuscated.G8.h {
    public final /* synthetic */ int a;
    public final Object b;

    public f(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new f(2);
                break;
            case 2:
                this.b = new myobfuscated.JA.j(9);
                break;
            default:
                this.b = new f(2);
                break;
        }
    }

    @Override // myobfuscated.G8.h
    public final myobfuscated.J8.t a(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        switch (this.a) {
            case 0:
                return ((f) this.b).c(ImageDecoder.createSource((ByteBuffer) obj), i, i2, gVar);
            case 1:
                return ((f) this.b).c(ImageDecoder.createSource(myobfuscated.p748d9.b.b((InputStream) obj)), i, i2, gVar);
            default:
                return c(myobfuscated.Mf0.a.f(obj), i, i2, gVar);
        }
    }

    @Override // myobfuscated.G8.h
    public final /* bridge */ /* synthetic */ boolean b(Object obj, myobfuscated.G8.g gVar) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
            default:
                myobfuscated.Mf0.a.f(obj);
                break;
        }
        return true;
    }

    public c c(ImageDecoder.Source source, int i, int i2, myobfuscated.G8.g gVar) throws IOException {
        Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(source, new myobfuscated.P8.b(i, i2, gVar));
        if (Log.isLoggable("BitmapImageDecoder", 2)) {
            Log.v("BitmapImageDecoder", "Decoded [" + bitmapDecodeBitmap.getWidth() + "x" + bitmapDecodeBitmap.getHeight() + "] for [" + i + "x" + i2 + X3.j.e);
        }
        return new c(bitmapDecodeBitmap, (myobfuscated.JA.j) this.b);
    }
}
