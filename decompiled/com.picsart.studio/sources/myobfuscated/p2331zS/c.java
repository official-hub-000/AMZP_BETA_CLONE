package myobfuscated.p2331zS;

import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static Object a(String str, Map map, Map map2) {
        j.j(str, "touchPoint");
        CharSequence charSequence = (CharSequence) map.get(str);
        if (charSequence != null && charSequence.length() != 0) {
            String str2 = (String) map.get(str);
            if (map2 != null) {
                return map2.get(str2);
            }
            return null;
        }
        if (!map.containsKey("default")) {
            return null;
        }
        String str3 = (String) map.get("default");
        if (map2 != null) {
            return map2.get(str3);
        }
        return null;
    }
}
