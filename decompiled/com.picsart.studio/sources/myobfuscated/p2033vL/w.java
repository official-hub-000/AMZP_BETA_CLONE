package myobfuscated.p2033vL;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.jedi.context.Config;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.A7.b;
import myobfuscated.QK.f;
import myobfuscated.p1544oL.j;

/* JADX INFO: loaded from: classes7.dex */
public final class w implements L {
    public final j a;
    public final Config b;
    public final String c;
    public final Map d;
    public final String e;
    public final f f;

    public w(j jVar, Config config, String str, HashMap map, String str2, f fVar) {
        myobfuscated.Rk0.j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(str2, "sharedStorage");
        this.a = jVar;
        this.b = config;
        this.c = str;
        this.d = map;
        this.e = str2;
        this.f = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.a.equals(wVar.a) && myobfuscated.Rk0.j.e(this.b, wVar.b) && myobfuscated.Rk0.j.e(this.c, wVar.c) && myobfuscated.Rk0.j.e(this.d, wVar.d) && myobfuscated.Rk0.j.e(this.e, wVar.e) && this.f.equals(wVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Map map = this.d;
        return this.f.hashCode() + b.c((iHashCode2 + (map != null ? map.hashCode() : 0)) * 31, 31, this.e);
    }

    public final String toString() {
        return "HandleMiniApp(webView=" + this.a + ", config=" + this.b + ", path=" + this.c + ", urlQueryParams=" + this.d + ", sharedStorage=" + this.e + ", messagingProfile=" + this.f + ")";
    }
}
