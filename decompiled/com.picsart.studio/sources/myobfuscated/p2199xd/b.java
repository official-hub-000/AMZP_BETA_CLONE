package myobfuscated.p2199xd;

import android.net.nsd.NsdManager;
import android.net.nsd.NsdServiceInfo;
import com.facebook.internal.F;
import com.facebook.internal.I;
import com.facebook.internal.SmartLoginOption;
import com.facebook.internal.d0;
import com.facebook.y;
import io.jsonwebtoken.JwtParser;
import java.util.HashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static final b a = new b();
    public static final HashMap b = new HashMap();

    public static final void a(String str) {
        if (a.b(b.class)) {
            return;
        }
        try {
            a.b(str);
        } catch (Throwable th) {
            a.a(b.class, th);
        }
    }

    public static final boolean c() {
        if (a.b(b.class)) {
            return false;
        }
        try {
            F fB = I.b(y.b());
            return fB != null && fB.c.contains(SmartLoginOption.Enabled);
        } catch (Throwable th) {
            a.a(b.class, th);
            return false;
        }
    }

    public final void b(String str) {
        HashMap map = b;
        if (a.b(this)) {
            return;
        }
        try {
            NsdManager.RegistrationListener registrationListener = (NsdManager.RegistrationListener) map.get(str);
            if (registrationListener != null) {
                Object systemService = y.a().getSystemService("servicediscovery");
                j.h(systemService, "null cannot be cast to non-null type android.net.nsd.NsdManager");
                try {
                    ((NsdManager) systemService).unregisterService(registrationListener);
                } catch (IllegalArgumentException e) {
                    d0.D(e, "myobfuscated.xd.b");
                }
                map.remove(str);
            }
        } catch (Throwable th) {
            a.a(this, th);
        }
    }

    public final boolean d(String str) {
        if (a.b(this)) {
            return false;
        }
        try {
            HashMap map = b;
            if (map.containsKey(str)) {
                return true;
            }
            y yVar = y.a;
            String str2 = "fbsdk_" + "android-".concat(u.A0("18.0.2", JwtParser.SEPARATOR_CHAR, '|')) + '_' + str;
            NsdServiceInfo nsdServiceInfo = new NsdServiceInfo();
            nsdServiceInfo.setServiceType("_fb._tcp.");
            nsdServiceInfo.setServiceName(str2);
            nsdServiceInfo.setPort(80);
            Object systemService = y.a().getSystemService("servicediscovery");
            j.h(systemService, "null cannot be cast to non-null type android.net.nsd.NsdManager");
            a aVar = new a(str2, str);
            map.put(str, aVar);
            ((NsdManager) systemService).registerService(nsdServiceInfo, 1, aVar);
            return true;
        } catch (Throwable th) {
            a.a(this, th);
            return false;
        }
    }
}
