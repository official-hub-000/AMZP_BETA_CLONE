package myobfuscated.p649bj;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.mlkit_vision_common.zzms;
import com.google.android.gms.internal.mlkit_vision_common.zzmu;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public volatile Bitmap a;
    public volatile ByteBuffer b;
    public final int c;
    public final int d;
    public final int e;

    public a(Bitmap bitmap) {
        Preconditions.h(bitmap);
        this.a = bitmap;
        this.c = bitmap.getWidth();
        this.d = bitmap.getHeight();
        this.e = -1;
    }

    public a(ByteBuffer byteBuffer, int i, int i2) {
        Preconditions.h(byteBuffer);
        this.b = byteBuffer;
        Preconditions.a("Image dimension, ByteBuffer size and format don't match. Please check if the ByteBuffer is in the decalred format.", byteBuffer.limit() > i * i2);
        byteBuffer.rewind();
        this.c = i;
        this.d = i2;
        this.e = 17;
    }

    public static a a(Bitmap bitmap) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        a aVar = new a(bitmap);
        zzmu.zza(zzms.zzb("vision-common"), -1, 1, jElapsedRealtime, bitmap.getHeight(), bitmap.getWidth(), bitmap.getAllocationByteCount(), 0);
        return aVar;
    }
}
