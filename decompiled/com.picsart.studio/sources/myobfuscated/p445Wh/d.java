package myobfuscated.p445Wh;

import android.os.Process;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes5.dex */
public abstract class d {
    public static final HashMap a;

    static {
        new HashSet(Arrays.asList(IronSourceConstants.EVENTS_NATIVE, "unity"));
        a = new HashMap();
        D.v("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("PlayCoreVersion");
    }
}
