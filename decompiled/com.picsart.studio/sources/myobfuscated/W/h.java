package myobfuscated.W;

import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F.AbstractC3121t;
import myobfuscated.F.C3117o;
import myobfuscated.F.T;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h {
    public static final T a;
    public static final T b;
    public static final T c;

    static {
        C3117o c3117o = new C3117o(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.6f, 1.0f);
        a = new T(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, AbstractC3121t.a, 2);
        b = new T(150, c3117o, 2);
        c = new T(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, c3117o, 2);
    }
}
