package myobfuscated.H2;

import android.view.Surface;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes.dex */
public abstract class C {
    public static void a(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : 1);
        } catch (IllegalStateException e) {
            AbstractC4930a.B("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }
}
