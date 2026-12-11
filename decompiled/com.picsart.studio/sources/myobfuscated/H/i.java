package myobfuscated.H;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public final class i implements s {
    public final /* synthetic */ androidx.compose.foundation.gestures.d a;

    public i(androidx.compose.foundation.gestures.d dVar) {
        this.a = dVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.c] */
    @Override // myobfuscated.H.s
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        androidx.compose.foundation.gestures.d dVar = this.a;
        float fFloatValue = ((Number) dVar.a.invoke(Float.valueOf(f))).floatValue();
        dVar.e.setValue(Boolean.valueOf(fFloatValue > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        dVar.f.setValue(Boolean.valueOf(fFloatValue < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        return fFloatValue;
    }
}
