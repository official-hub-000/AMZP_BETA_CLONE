package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.internal.mlkit_vision_common.zzms;
import com.google.android.gms.internal.mlkit_vision_common.zzmu;

/* JADX INFO: loaded from: classes.dex */
public final class vq2 {
    public volatile Bitmap a;
    public final int b;
    public final int c;
    public final int d;

    public vq2(Bitmap bitmap) {
        ql3.u(bitmap);
        this.a = bitmap;
        this.b = bitmap.getWidth();
        this.c = bitmap.getHeight();
        this.d = -1;
    }

    public static vq2 a(Bitmap bitmap) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        vq2 vq2Var = new vq2(bitmap);
        zzmu.zza(zzms.zzb("vision-common"), -1, 1, jElapsedRealtime, bitmap.getHeight(), bitmap.getWidth(), bitmap.getAllocationByteCount(), 0);
        return vq2Var;
    }
}
