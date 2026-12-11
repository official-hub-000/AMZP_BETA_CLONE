package myobfuscated.L8;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.L.k;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public static final int e;
    public final Context a;
    public final ActivityManager b;
    public final k c;
    public final float d;

    static {
        e = Build.VERSION.SDK_INT < 26 ? 4 : 1;
    }

    public e(Context context) {
        this.d = e;
        this.a = context;
        ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
        this.b = activityManager;
        this.c = new k(context.getResources().getDisplayMetrics(), 6);
        if (Build.VERSION.SDK_INT < 26 || !activityManager.isLowRamDevice()) {
            return;
        }
        this.d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}
