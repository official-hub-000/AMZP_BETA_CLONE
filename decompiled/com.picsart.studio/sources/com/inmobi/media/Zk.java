package com.inmobi.media;

import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Zk {
    public final C1469ea a;

    public Zk(C1469ea c1469ea) {
        myobfuscated.Rk0.j.j(c1469ea, "mConfigIncludeIdMaskMap");
        this.a = c1469ea;
    }

    public final HashMap a() {
        C1952x1 c1952x1;
        String str;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        try {
            if (this.a.a() && (c1952x1 = Yk.a) != null && (str = c1952x1.b) != null) {
                map2.put("GPID", str);
            }
        } catch (Exception unused) {
        }
        String string = new JSONObject(map2).toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        map.put("u-id-map", string);
        return map;
    }
}
