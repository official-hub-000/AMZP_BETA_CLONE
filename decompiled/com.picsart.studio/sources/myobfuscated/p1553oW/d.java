package myobfuscated.p1553oW;

import android.content.res.AssetManager;
import android.graphics.Bitmap;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import myobfuscated.C30.a;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public static final d a = new d();
    public static final ByteBuffer b;

    static {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(9216);
        j.i(byteBufferAllocate, "allocate(...)");
        b = byteBufferAllocate;
    }

    public final synchronized b a(AssetManager assetManager, String str) {
        Bitmap bitmapD;
        try {
            InputStream inputStreamOpen = assetManager.open(str);
            try {
                ByteBuffer byteBuffer = b;
                byteBuffer.clear();
                Channels.newChannel(inputStreamOpen).read(byteBuffer);
                F.j(inputStreamOpen, null);
                byteBuffer.rewind();
                Bitmap.Config config = Bitmap.Config.ALPHA_8;
                bitmapD = a.d(96, 96, config, "b");
                if (bitmapD == null) {
                    bitmapD = Bitmap.createBitmap(96, 96, config);
                }
                bitmapD.copyPixelsFromBuffer(byteBuffer);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(inputStreamOpen, th);
                    throw th2;
                }
            }
        } catch (IOException e) {
            myobfuscated.KL.a.a("d", "Got unexpected exception: " + e.getMessage());
            return null;
        }
        return new b(bitmapD);
    }
}
