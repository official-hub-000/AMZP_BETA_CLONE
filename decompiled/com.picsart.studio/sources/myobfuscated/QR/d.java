package myobfuscated.QR;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes7.dex */
public abstract class d {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static myobfuscated.p2185xR.j a(String str) {
        myobfuscated.Rk0.j.j(str, "type");
        Object jVar = a.get(str);
        if (jVar == null) {
            jVar = new myobfuscated.p2185xR.j(Settings.DEFAULT_INITIAL_WINDOW_SIZE, null, null, null, null, null, null, false);
        }
        return (myobfuscated.p2185xR.j) jVar;
    }
}
