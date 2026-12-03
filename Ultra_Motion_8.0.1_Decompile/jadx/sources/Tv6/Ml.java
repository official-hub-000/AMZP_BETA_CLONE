package Tv6;

import com.google.android.gms.ads.LoadAdError;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Ml {
    public static final dI8.n n(LoadAdError loadAdError) {
        w6 w6Var;
        Intrinsics.checkNotNullParameter(loadAdError, "<this>");
        int code = loadAdError.getCode();
        if (code == 0) {
            w6Var = w6.INTERNAL;
        } else if (code == 1) {
            w6Var = w6.INVALID_REQUEST;
        } else if (code == 2) {
            w6Var = w6.NETWORK;
        } else if (code == 3) {
            w6Var = w6.NO_FILL;
        } else if (code == 8) {
            w6Var = w6.APP_ID_MISSING;
        } else if (code != 9) {
            w6Var = code != 15 ? w6.UNKNOWN : w6.TIMEOUT;
        } else {
            w6Var = w6.MEDIATION_NO_FILL;
        }
        return new dI8.n.w6("AdMob: " + w6Var.rl(), loadAdError.getMessage() + "\nDomain: " + loadAdError.getDomain() + " (code: " + loadAdError.getCode() + ")");
    }
}
