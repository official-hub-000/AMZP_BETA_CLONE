package myobfuscated.p2116wX;

import android.os.Bundle;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends d {
    public /* synthetic */ a() {
        this(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, false);
    }

    public a(float f, int i, boolean z) {
        super(Float.valueOf(f), z, i);
    }

    @Override // myobfuscated.p2044vX.b
    public final void e(Bundle bundle) {
        super.e(bundle);
        this.c = Float.valueOf(bundle.getFloat("history_float_step_state_id"));
    }

    @Override // myobfuscated.p2044vX.b
    public final void g(Bundle bundle) {
        super.g(bundle);
        Float f = (Float) this.c;
        bundle.putFloat("history_float_step_state_id", f != null ? f.floatValue() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }
}
