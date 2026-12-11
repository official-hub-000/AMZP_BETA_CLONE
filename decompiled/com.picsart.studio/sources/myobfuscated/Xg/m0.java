package myobfuscated.Xg;

import android.os.SystemClock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.measurement.internal.zznc;

/* JADX INFO: loaded from: classes5.dex */
public final class m0 {
    public final String a;
    public final long b;

    public m0(zznc zzncVar, String str) {
        this.a = str;
        ((DefaultClock) zzncVar.zzb()).getClass();
        this.b = SystemClock.elapsedRealtime();
    }
}
