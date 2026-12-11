package myobfuscated.p1437n;

import android.os.PowerManager;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class r {
    public static boolean a(PowerManager powerManager) {
        return powerManager.isPowerSaveMode();
    }

    public static String b(Locale locale) {
        return locale.toLanguageTag();
    }
}
