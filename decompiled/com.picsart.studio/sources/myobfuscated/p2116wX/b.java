package myobfuscated.p2116wX;

import android.os.Bundle;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends d {
    public b() {
        super(null, false, 0);
    }

    public b(int i, GradientItem gradientItem) {
        super(gradientItem, false, i);
    }

    @Override // myobfuscated.p2044vX.b
    public final void e(Bundle bundle) {
        super.e(bundle);
        this.c = new GradientItem(bundle.getInt("history_gradient_start_color_step_state_id"), bundle.getInt("history_gradient_end_color_step_state_id"), bundle.getFloat("history_gradient_angle_color_step_state_id"));
    }

    @Override // myobfuscated.p2044vX.b
    public final void g(Bundle bundle) {
        super.g(bundle);
        GradientItem gradientItem = (GradientItem) this.c;
        bundle.putInt("history_gradient_start_color_step_state_id", gradientItem != null ? gradientItem.a : 0);
        GradientItem gradientItem2 = (GradientItem) this.c;
        bundle.putInt("history_gradient_end_color_step_state_id", gradientItem2 != null ? gradientItem2.b : 0);
        GradientItem gradientItem3 = (GradientItem) this.c;
        bundle.putFloat("history_gradient_angle_color_step_state_id", gradientItem3 != null ? gradientItem3.c : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }
}
