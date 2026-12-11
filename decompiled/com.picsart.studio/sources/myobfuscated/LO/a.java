package myobfuscated.LO;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final long a(a aVar) {
        aVar.getClass();
        if (Build.VERSION.SDK_INT >= 24) {
            return SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime();
        }
        return -1L;
    }
}
