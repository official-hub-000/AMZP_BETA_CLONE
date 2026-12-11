package myobfuscated.p1397mV;

import android.util.Log;
import com.picsart.startup.model.LoggerLevel;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import myobfuscated.Dk0.t;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static LoggerLevel a = LoggerLevel.NONE;

    public static void a(a aVar) {
        if (a.compareTo(LoggerLevel.DEBUG) >= 0) {
            b(3, (String) aVar.invoke());
        }
    }

    public static void b(int i, String str) {
        String strSubstring;
        if (str.length() < 1000) {
            Log.println(i, "StartupTrack", str);
            return;
        }
        byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        if (4000 >= bytes.length) {
            Log.println(i, "StartupTrack", str);
            return;
        }
        int i2 = 1;
        while (4000 < bytes.length) {
            if (4000 >= bytes.length) {
                strSubstring = new String(bytes, myobfuscated.p581al0.a.a);
            } else {
                byte[] bArrCopyOf = Arrays.copyOf(bytes, Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE);
                j.i(bArrCopyOf, "copyOf(...)");
                String str2 = new String(bArrCopyOf, myobfuscated.p581al0.a.a);
                strSubstring = str2.substring(0, str2.length() - 1);
                j.i(strSubstring, "substring(...)");
            }
            int i3 = i2 + 1;
            Log.println(i, "StartupTrack", String.format("Block printing(%s):%s", Arrays.copyOf(new Object[]{Integer.valueOf(i2), strSubstring}, 2)));
            byte[] bytes2 = strSubstring.getBytes(myobfuscated.p581al0.a.a);
            j.i(bytes2, "getBytes(...)");
            bytes = t.H0(bytes2.length, bytes, bytes.length);
            i2 = i3;
        }
        Log.println(i, "StartupTrack", String.format("Block printing(%s):%s", Arrays.copyOf(new Object[]{Integer.valueOf(i2), new String(bytes, myobfuscated.p581al0.a.a)}, 2)));
    }
}
