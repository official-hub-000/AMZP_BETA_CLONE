package myobfuscated.Q8;

import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes4.dex */
public final class r implements myobfuscated.G8.c {
    @Override // myobfuscated.G8.c
    public final int a(InputStream inputStream, myobfuscated.K8.f fVar) {
        int iD = new myobfuscated.Y1.h(inputStream).d(1);
        if (iD == 0) {
            return -1;
        }
        return iD;
    }

    @Override // myobfuscated.G8.c
    public final int b(ByteBuffer byteBuffer, myobfuscated.K8.f fVar) {
        AtomicReference atomicReference = myobfuscated.p748d9.b.a;
        return a(new myobfuscated.D4.h(byteBuffer), fVar);
    }

    @Override // myobfuscated.G8.c
    public final ImageHeaderParser$ImageType c(ByteBuffer byteBuffer) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // myobfuscated.G8.c
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }
}
