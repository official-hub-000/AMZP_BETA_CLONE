package myobfuscated.p1519o20;

import android.view.View;
import com.facebook.imageformat.e;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class x {
    public static final e a = new e(25);

    public static void a(View view) {
        j.j(view, "<this>");
        view.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setStartDelay(0L).setDuration(500L).start();
    }

    public static final void b(View view) {
        j.j(view, "<this>");
        view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        view.setVisibility(0);
        view.animate().alpha(1.0f).setStartDelay(500L).setDuration(1000L).start();
    }
}
