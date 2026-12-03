package upM;

import android.app.UiModeManager;
import android.content.Context;

/* JADX INFO: loaded from: classes5.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static UiModeManager f78428n;

    public static Vy.CN3 n() {
        UiModeManager uiModeManager = f78428n;
        if (uiModeManager == null) {
            return Vy.CN3.OTHER;
        }
        int currentModeType = uiModeManager.getCurrentModeType();
        if (currentModeType != 1) {
            return currentModeType != 4 ? Vy.CN3.OTHER : Vy.CN3.CTV;
        }
        return Vy.CN3.MOBILE;
    }

    public static void rl(Context context) {
        if (context != null) {
            f78428n = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
