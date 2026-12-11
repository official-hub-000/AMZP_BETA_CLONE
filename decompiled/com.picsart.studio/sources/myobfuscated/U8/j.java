package myobfuscated.U8;

import android.util.Log;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import myobfuscated.J8.t;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements myobfuscated.G8.h {
    public final ArrayList a;
    public final a b;
    public final myobfuscated.K8.f c;

    public j(ArrayList arrayList, a aVar, myobfuscated.K8.f fVar) {
        this.a = arrayList;
        this.b = aVar;
        this.c = fVar;
    }

    @Override // myobfuscated.G8.h
    public final t a(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        byte[] byteArray;
        InputStream inputStream = (InputStream) obj;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Http2.INITIAL_MAX_FRAME_SIZE);
        try {
            byte[] bArr = new byte[Http2.INITIAL_MAX_FRAME_SIZE];
            while (true) {
                int i3 = inputStream.read(bArr);
                if (i3 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i3);
            }
            byteArrayOutputStream.flush();
            byteArray = byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            if (Log.isLoggable("StreamGifDecoder", 5)) {
                Log.w("StreamGifDecoder", "Error reading data from stream", e);
            }
            byteArray = null;
        }
        if (byteArray == null) {
            return null;
        }
        return this.b.a(ByteBuffer.wrap(byteArray), i, i2, gVar);
    }

    @Override // myobfuscated.G8.h
    public final boolean b(Object obj, myobfuscated.G8.g gVar) {
        return !((Boolean) gVar.c(i.b)).booleanValue() && myobfuscated.p133Fv.h.E(this.a, (InputStream) obj, this.c) == ImageHeaderParser$ImageType.GIF;
    }
}
