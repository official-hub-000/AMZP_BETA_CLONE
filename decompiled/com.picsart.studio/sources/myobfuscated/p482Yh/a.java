package myobfuscated.p482Yh;

import java.util.HashMap;
import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes5.dex */
public abstract class a {
    public static final HashMap a;
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        a = map;
        HashMap map2 = new HashMap();
        b = map2;
        Integer numO = i.o(-2, -1, "The Play Store app is either not installed or not the official version.", "Call first requestReviewFlow to get the ReviewInfo.", map);
        map.put(-100, "Retry with an exponential backoff. Consider filing a bug if fails consistently.");
        map2.put(-1, "PLAY_STORE_NOT_FOUND");
        map2.put(numO, "INVALID_REQUEST");
        map2.put(-100, "INTERNAL_ERROR");
    }
}
