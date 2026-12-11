package com.inmobi.media;

import com.google.mlkit.common.MlKitException;
import com.ironsource.InterfaceC2270l1;
import java.net.URLEncoder;
import java.nio.charset.Charset;
import java.util.Map;
import myobfuscated.p2280yj.C5707f;

/* JADX INFO: renamed from: com.inmobi.media.gf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1526gf {
    public static final myobfuscated.Xk0.h a = myobfuscated.WS.b.k0(InterfaceC2270l1.a.b.h, 600);
    public static final myobfuscated.Xk0.h b = myobfuscated.WS.b.k0(MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE, 500);

    public static final CharSequence a(Map.Entry entry) {
        myobfuscated.Rk0.j.j(entry, "<destruct>");
        String str = (String) entry.getKey();
        String str2 = (String) entry.getValue();
        Charset charset = myobfuscated.p581al0.a.a;
        return myobfuscated.S6.a.m(URLEncoder.encode(str, charset.name()), com.ironsource.X3.j.b, URLEncoder.encode(str2, charset.name()));
    }

    public static final String a(String str, Map map) {
        myobfuscated.Rk0.j.j(str, "url");
        if (map == null) {
            return str;
        }
        String strX0 = myobfuscated.Dk0.u.X0(map.entrySet(), com.ironsource.X3.j.c, null, null, new C5707f(5), 30);
        return myobfuscated.S6.a.l(str, myobfuscated.p581al0.q.J0(str, "?", false) ? myobfuscated.p1229k9.d.m(com.ironsource.X3.j.c, strX0) : myobfuscated.p1229k9.d.m("?", strX0));
    }
}
