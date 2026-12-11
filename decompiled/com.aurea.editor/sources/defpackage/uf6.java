package defpackage;

import android.graphics.Bitmap;
import android.util.Log;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhl;
import com.google.android.gms.internal.mlkit_vision_mediapipe.zzhv;

/* JADX INFO: loaded from: classes.dex */
public final class uf6 implements ge3 {
    public final Bitmap a;
    public final long b;

    public uf6(long j, Bitmap bitmap) {
        this.a = bitmap;
        this.b = j;
    }

    @Override // defpackage.ge3
    public final zzhv a(zzhl zzhlVar) {
        Bitmap bitmap = this.a;
        Bitmap.Config config = bitmap.getConfig();
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (config == config2) {
            return zzhlVar.zza(bitmap);
        }
        if (Log.isLoggable("MediaPipeInputBitmap", 3)) {
            Log.d("MediaPipeInputBitmap", "Input bitmap is not ARGB_8888 config. Converting it to ARGB_8888 from ".concat(String.valueOf(bitmap.getConfig())));
        }
        return zzhlVar.zza(bitmap.copy(config2, bitmap.isMutable()));
    }

    @Override // defpackage.ge3
    public final long zza() {
        return this.b;
    }
}
