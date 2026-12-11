package myobfuscated.p253Ma;

import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a {
    public static final HashMap a = new HashMap();

    public static void a(Object obj) {
        Class<?> cls = obj.getClass();
        HashMap map = a;
        if (map.containsKey(cls)) {
            map.get(cls).getClass();
            throw new ClassCastException();
        }
    }
}
