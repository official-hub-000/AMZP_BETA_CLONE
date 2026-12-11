package myobfuscated.Ri0;

import android.content.Context;
import java.util.LinkedHashMap;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final LinkedHashMap a = new LinkedHashMap();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final LinkedHashMap c = new LinkedHashMap();
    public static final LinkedHashMap d = new LinkedHashMap();
    public static final LinkedHashMap e = new LinkedHashMap();

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    public static int a(String str) {
        if (str == null) {
            return 0;
        }
        Context contextR = s.r();
        LinkedHashMap linkedHashMap = a;
        Object objValueOf = linkedHashMap.get(str);
        if (objValueOf == null) {
            String str2 = (String) b.a.get(str);
            if (str2 == null) {
                str2 = str;
            }
            objValueOf = Integer.valueOf(contextR.getResources().getIdentifier(myobfuscated.RV.b.j(str2), "drawable", contextR.getPackageName()));
            linkedHashMap.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public static int b(String str) {
        if (str == null) {
            return 0;
        }
        Context contextR = s.r();
        LinkedHashMap linkedHashMap = c;
        Object objValueOf = linkedHashMap.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(contextR.getResources().getIdentifier(str, "id", contextR.getPackageName()));
            linkedHashMap.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    public static int c(String str) {
        if (str == null) {
            return 0;
        }
        Context contextR = s.r();
        LinkedHashMap linkedHashMap = b;
        Object objValueOf = linkedHashMap.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(contextR.getResources().getIdentifier(str, "string", contextR.getPackageName()));
            linkedHashMap.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }
}
