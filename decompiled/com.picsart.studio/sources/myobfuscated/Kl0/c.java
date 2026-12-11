package myobfuscated.Kl0;

import android.util.Log;
import com.vungle.ads.internal.protos.Sdk;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.logging.Level;
import java.util.logging.Logger;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final CopyOnWriteArraySet a = new CopyOnWriteArraySet();
    public static final Map b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Package r2 = Q.class.getPackage();
        String name = r2 != null ? r2.getName() : null;
        if (name != null) {
            linkedHashMap.put(name, "OkHttp");
        }
        linkedHashMap.put(Q.class.getName(), "okhttp.OkHttpClient");
        linkedHashMap.put(myobfuscated.Gl0.g.class.getName(), "okhttp.Http2");
        linkedHashMap.put(myobfuscated.Cl0.e.class.getName(), "okhttp.TaskRunner");
        linkedHashMap.put("okhttp3.mockwebserver.MockWebServer", "okhttp.MockWebServer");
        b = kotlin.collections.a.p(linkedHashMap);
    }

    public static void a(String str, int i, String str2, Throwable th) {
        int iMin;
        String strK1 = (String) b.get(str);
        if (strK1 == null) {
            strK1 = q.K1(23, str);
        }
        if (Log.isLoggable(strK1, i)) {
            if (th != null) {
                str2 = str2 + '\n' + Log.getStackTraceString(th);
            }
            int length = str2.length();
            int i2 = 0;
            while (i2 < length) {
                int iV0 = q.V0(str2, '\n', i2, 4);
                if (iV0 == -1) {
                    iV0 = length;
                }
                while (true) {
                    iMin = Math.min(iV0, i2 + Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE);
                    String strSubstring = str2.substring(i2, iMin);
                    myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                    Log.println(i, strK1, strSubstring);
                    if (iMin >= iV0) {
                        break;
                    } else {
                        i2 = iMin;
                    }
                }
                i2 = iMin + 1;
            }
        }
    }

    public static void b(String str, String str2) {
        Level level;
        Logger logger = Logger.getLogger(str);
        if (a.add(logger)) {
            logger.setUseParentHandlers(false);
            if (Log.isLoggable(str2, 3)) {
                level = Level.FINE;
            } else {
                level = Log.isLoggable(str2, 4) ? Level.INFO : Level.WARNING;
            }
            logger.setLevel(level);
            logger.addHandler(d.a);
        }
    }
}
