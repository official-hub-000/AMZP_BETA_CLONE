package myobfuscated.Qj0;

import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p2014v3.D;
import myobfuscated.p2014v3.E;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static String a(Class cls) {
        LinkedHashMap linkedHashMap = E.b;
        String strValue = (String) linkedHashMap.get(cls);
        if (strValue == null) {
            D d = (D) cls.getAnnotation(D.class);
            strValue = d != null ? d.value() : null;
            if (strValue == null || strValue.length() <= 0) {
                throw new IllegalArgumentException("No @Navigator.Name annotation found for ".concat(cls.getSimpleName()).toString());
            }
            linkedHashMap.put(cls, strValue);
        }
        j.g(strValue);
        return strValue;
    }
}
