package myobfuscated.S8;

import android.graphics.ImageDecoder;
import android.os.Build;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import myobfuscated.G8.g;
import myobfuscated.G8.h;
import myobfuscated.J8.t;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements h {
    public final /* synthetic */ int a;
    public final c b;

    public /* synthetic */ b(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.G8.h
    public final t a(Object obj, int i, int i2, g gVar) {
        switch (this.a) {
            case 0:
                return c.a(ImageDecoder.createSource((ByteBuffer) obj), i, i2, gVar);
            default:
                return c.a(ImageDecoder.createSource(myobfuscated.p748d9.b.b((InputStream) obj)), i, i2, gVar);
        }
    }

    @Override // myobfuscated.G8.h
    public final boolean b(Object obj, g gVar) throws IOException {
        switch (this.a) {
            case 0:
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeF = myobfuscated.p133Fv.h.F(this.b.a, (ByteBuffer) obj);
                return imageHeaderParser$ImageTypeF == ImageHeaderParser$ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageTypeF == ImageHeaderParser$ImageType.ANIMATED_AVIF);
            default:
                c cVar = this.b;
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeE = myobfuscated.p133Fv.h.E(cVar.a, (InputStream) obj, cVar.b);
                return imageHeaderParser$ImageTypeE == ImageHeaderParser$ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageTypeE == ImageHeaderParser$ImageType.ANIMATED_AVIF);
        }
    }
}
