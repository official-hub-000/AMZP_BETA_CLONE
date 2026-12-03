package K7m;

import android.app.UiModeManager;
import android.content.Context;

/* JADX INFO: loaded from: classes6.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static UiModeManager f8620n;

    public static a88.CN3 n() {
        UiModeManager uiModeManager = f8620n;
        if (uiModeManager == null) {
            return a88.CN3.OTHER;
        }
        int currentModeType = uiModeManager.getCurrentModeType();
        if (currentModeType != 1) {
            return currentModeType != 4 ? a88.CN3.OTHER : a88.CN3.CTV;
        }
        return a88.CN3.MOBILE;
    }

    public static void rl(Context context) {
        if (context != null) {
            f8620n = (UiModeManager) context.getSystemService("uimode");
        }
    }
}
