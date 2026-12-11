package myobfuscated.p716ci;

import java.util.HashMap;
import java.util.Map;
import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a {
    public static final HashMap a;
    public static final HashMap b;
    public static final HashMap c;

    static {
        HashMap map = new HashMap();
        a = map;
        HashMap map2 = new HashMap();
        b = map2;
        Integer numO = i.o(-2, -1, "Too many sessions are running for current app, existing sessions must be resolved first.", "A requested module is not available (to this user/device, for the installed apk).", map);
        Integer numO2 = i.o(-4, -3, "Request is otherwise invalid.", "Requested session is not found.", map);
        Integer numO3 = i.o(-6, -5, "Split Install API is not available.", "Network error: unable to obtain split details.", map);
        Integer numO4 = i.o(-8, -7, "Download not permitted under current device circumstances (e.g. in background).", "Requested session contains modules from an existing active session and also new modules.", map);
        Integer numO5 = i.o(-10, -9, "Service handling split install has died.", "Install failed due to insufficient storage.", map);
        Integer numO6 = i.o(-12, -11, "Signature verification error when invoking SplitCompat.", "Error in SplitCompat emulation.", map);
        Integer numO7 = i.o(-14, -13, "Error in copying files for SplitCompat.", "The Play Store app is either not installed or not the official version.", map);
        Integer numO8 = i.o(-16, -15, "The app is not owned by any user on this device. An app is \"owned\" if it has been acquired from Play.", "The download is too large to start over the current connection.", map);
        map.put(-100, "Unknown error processing split install.");
        map2.put(-1, "ACTIVE_SESSIONS_LIMIT_EXCEEDED");
        map2.put(numO, "MODULE_UNAVAILABLE");
        map2.put(-3, "INVALID_REQUEST");
        map2.put(numO2, "DOWNLOAD_NOT_FOUND");
        map2.put(-5, "API_NOT_AVAILABLE");
        map2.put(numO3, "NETWORK_ERROR");
        map2.put(-7, "ACCESS_DENIED");
        map2.put(numO4, "INCOMPATIBLE_WITH_EXISTING_SESSION");
        map2.put(-9, "SERVICE_DIED");
        map2.put(numO5, "INSUFFICIENT_STORAGE");
        map2.put(-11, "SPLITCOMPAT_VERIFICATION_ERROR");
        map2.put(numO6, "SPLITCOMPAT_EMULATION_ERROR");
        map2.put(-13, "SPLITCOMPAT_COPY_ERROR");
        map2.put(numO7, "PLAY_STORE_NOT_FOUND");
        map2.put(-15, "APP_NOT_OWNED");
        map2.put(numO8, "DOWNLOAD_TOO_LARGE");
        map2.put(-100, "INTERNAL_ERROR");
        c = new HashMap();
        for (Map.Entry entry : map2.entrySet()) {
            c.put((String) entry.getValue(), (Integer) entry.getKey());
        }
    }
}
