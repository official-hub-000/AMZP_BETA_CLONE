package myobfuscated.T;

import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F.AbstractC3121t;
import myobfuscated.F.C3117o;
import myobfuscated.F.T;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k {
    public static final T a = new T(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, AbstractC3121t.a, 2);
    public static final T b = new T(150, new C3117o(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.6f, 1.0f), 2);
    public static final T c = new T(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, new C3117o(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.6f, 1.0f), 2);
}
