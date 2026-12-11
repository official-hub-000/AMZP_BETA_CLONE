package myobfuscated.J10;

import com.ironsource.Ve;
import myobfuscated.H6.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1379mA.b;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a implements c {
    public static b a(myobfuscated.p1379mA.a.C1218a c1218a) {
        j.j(c1218a, Ve.n);
        String url = c1218a.getUrl();
        String sessionID = c1218a.getSessionID();
        if (sessionID == null) {
            sessionID = "";
        }
        return new b(url, sessionID);
    }
}
