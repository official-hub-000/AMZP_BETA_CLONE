package myobfuscated.Q8;

import android.graphics.Bitmap;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class s extends d {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.FitCenter".getBytes(myobfuscated.G8.d.a);

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // myobfuscated.Q8.d
    public final Bitmap c(myobfuscated.K8.a aVar, Bitmap bitmap, int i, int i2) {
        return w.b(aVar, bitmap, i, i2);
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        return obj instanceof s;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return 1572326941;
    }
}
