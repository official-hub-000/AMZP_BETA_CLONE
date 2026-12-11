package myobfuscated.p778dd;

import android.app.Activity;
import android.os.Build;
import android.view.View;
import android.view.Window;
import java.util.Arrays;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final String a(byte[] bArr) {
        StringBuffer stringBuffer = new StringBuffer();
        for (byte b : bArr) {
            stringBuffer.append(String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        String string = stringBuffer.toString();
        j.i(string, "sb.toString()");
        return string;
    }

    public static final View b(Activity activity) {
        if (a.b(d.class) || activity == null) {
            return null;
        }
        try {
            Window window = activity.getWindow();
            if (window == null) {
                return null;
            }
            return window.getDecorView().getRootView();
        } catch (Exception unused) {
            return null;
        } catch (Throwable th) {
            a.a(d.class, th);
            return null;
        }
    }

    public static final boolean c() {
        String str = Build.FINGERPRINT;
        j.i(str, "FINGERPRINT");
        if (u.D0(str, "generic", false) || u.D0(str, "unknown", false)) {
            return true;
        }
        String str2 = Build.MODEL;
        j.i(str2, "MODEL");
        if (q.J0(str2, "google_sdk", false) || q.J0(str2, "Emulator", false) || q.J0(str2, "Android SDK built for x86", false)) {
            return true;
        }
        String str3 = Build.MANUFACTURER;
        j.i(str3, "MANUFACTURER");
        if (q.J0(str3, "Genymotion", false)) {
            return true;
        }
        String str4 = Build.BRAND;
        j.i(str4, "BRAND");
        if (u.D0(str4, "generic", false)) {
            String str5 = Build.DEVICE;
            j.i(str5, "DEVICE");
            if (u.D0(str5, "generic", false)) {
                return true;
            }
        }
        return "google_sdk".equals(Build.PRODUCT);
    }
}
