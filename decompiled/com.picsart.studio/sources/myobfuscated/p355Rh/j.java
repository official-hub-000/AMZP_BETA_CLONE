package myobfuscated.p355Rh;

import android.os.Process;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
public abstract class j {
    public static final HashMap a;

    static {
        new HashSet(Arrays.asList("app_update", "review"));
        new HashSet(Arrays.asList(IronSourceConstants.EVENTS_NATIVE, "unity"));
        a = new HashMap();
        D.v("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("PlayCoreVersion");
    }

    public static synchronized Map a() {
        HashMap map;
        try {
            map = a;
            if (!map.containsKey("app_update")) {
                HashMap map2 = new HashMap();
                map2.put("java", 11004);
                map.put("app_update", map2);
            }
        } catch (Throwable th) {
            throw th;
        }
        return (Map) map.get("app_update");
    }
}
