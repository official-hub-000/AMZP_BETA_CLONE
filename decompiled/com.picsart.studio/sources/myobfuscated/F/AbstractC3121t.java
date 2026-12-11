package myobfuscated.F;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: renamed from: myobfuscated.F.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3121t {
    public static final C3117o a = new C3117o(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, 1.0f);
    public static final C3117o b = new C3117o(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.2f, 1.0f);
    public static final myobfuscated.DG.a c;

    static {
        new C3117o(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
        c = new myobfuscated.DG.a(1);
    }
}
